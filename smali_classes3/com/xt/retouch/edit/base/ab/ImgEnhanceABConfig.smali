.class public final Lcom/xt/retouch/edit/base/ab/ImgEnhanceABConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/ab/ImgEnhanceABConfig$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/xt/retouch/edit/base/ab/ImgEnhanceABConfig$Companion;


# instance fields
.field public final type:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/ab/ImgEnhanceABConfig$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/ab/ImgEnhanceABConfig$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/edit/base/ab/ImgEnhanceABConfig;->a:Lcom/xt/retouch/edit/base/ab/ImgEnhanceABConfig$Companion;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/edit/base/ab/ImgEnhanceABConfig;->type:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/edit/base/ab/ImgEnhanceABConfig;->type:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/edit/base/ab/ImgEnhanceABConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/edit/base/ab/ImgEnhanceABConfig;

    iget v1, p0, Lcom/xt/retouch/edit/base/ab/ImgEnhanceABConfig;->type:I

    iget v0, p1, Lcom/xt/retouch/edit/base/ab/ImgEnhanceABConfig;->type:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/edit/base/ab/ImgEnhanceABConfig;->type:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ImgEnhanceABConfig(type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/edit/base/ab/ImgEnhanceABConfig;->type:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
