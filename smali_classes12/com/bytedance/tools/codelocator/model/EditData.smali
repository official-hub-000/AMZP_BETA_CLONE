.class public Lcom/bytedance/tools/codelocator/model/EditData;
.super Ljava/lang/Object;


# instance fields
.field public args:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "d8"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "d7"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/tools/codelocator/model/EditData;->type:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/tools/codelocator/model/EditData;->args:Ljava/lang/String;

    return-void
.end method
