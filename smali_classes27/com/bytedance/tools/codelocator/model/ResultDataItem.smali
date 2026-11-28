.class public Lcom/bytedance/tools/codelocator/model/ResultDataItem;
.super Ljava/lang/Object;


# instance fields
.field public mKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "d6"
    .end annotation
.end field

.field public mValue:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cg"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/tools/codelocator/model/ResultDataItem;->mKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/tools/codelocator/model/ResultDataItem;->mValue:Ljava/lang/String;

    return-void
.end method
