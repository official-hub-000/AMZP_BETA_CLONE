.class public final Lygp/g$CU;
.super Ljava/lang/Object;

# interfaces
.implements Lygp/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lygp/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CU"
.end annotation


# static fields
.field public static final hUw:Lygp/g$CU;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lygp/g$CU;

    invoke-direct {v0}, Lygp/g$CU;-><init>()V

    sput-object v0, Lygp/g$CU;->hUw:Lygp/g$CU;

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
    instance-of p1, p1, Lygp/g$CU;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 1

    const v0, -0x5f9de5e4

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "OpenFilePicker"

    return-object v0
.end method
