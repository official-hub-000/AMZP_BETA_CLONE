.class public final LD3C/n$Wre;
.super Ljava/lang/Object;

# interfaces
.implements LD3C/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LD3C/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Wre"
.end annotation


# static fields
.field public static final n:LD3C/n$Wre;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LD3C/n$Wre;

    invoke-direct {v0}, LD3C/n$Wre;-><init>()V

    sput-object v0, LD3C/n$Wre;->n:LD3C/n$Wre;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, LD3C/n$Wre;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 1

    const v0, -0x4a8210c

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "OpenTutorialVideo"

    return-object v0
.end method
