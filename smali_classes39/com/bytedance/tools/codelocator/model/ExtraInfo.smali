.class public Lcom/bytedance/tools/codelocator/model/ExtraInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tools/codelocator/model/ExtraInfo$ShowType;
    }
.end annotation


# instance fields
.field public mChildren:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "a"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/tools/codelocator/model/ExtraInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mExtraAction:Lcom/bytedance/tools/codelocator/model/ExtraAction;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cr"
    .end annotation
.end field

.field public mExtraList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/tools/codelocator/model/ExtraAction;",
            ">;"
        }
    .end annotation
.end field

.field public mShowType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cm"
    .end annotation
.end field

.field public mTag:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cc"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/bytedance/tools/codelocator/model/ExtraAction;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    if-eqz p3, :cond_0

    iput-object p1, p0, Lcom/bytedance/tools/codelocator/model/ExtraInfo;->mTag:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/tools/codelocator/model/ExtraInfo;->mExtraAction:Lcom/bytedance/tools/codelocator/model/ExtraAction;

    iput p2, p0, Lcom/bytedance/tools/codelocator/model/ExtraInfo;->mShowType:I

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "action must not be null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Tag must not be null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
