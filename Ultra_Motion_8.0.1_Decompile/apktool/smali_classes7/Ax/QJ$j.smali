.class public final LAx/QJ$j;
.super Ljava/lang/Object;

# interfaces
.implements LAx/QJ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAx/QJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field public static final n:LAx/QJ$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LAx/QJ$j;

    invoke-direct {v0}, LAx/QJ$j;-><init>()V

    sput-object v0, LAx/QJ$j;->n:LAx/QJ$j;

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
    instance-of p1, p1, LAx/QJ$j;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 1

    const v0, -0x3bfe8490

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Hidden"

    return-object v0
.end method
