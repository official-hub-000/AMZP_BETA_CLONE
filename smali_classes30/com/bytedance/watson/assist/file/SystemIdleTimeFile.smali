.class public Lcom/bytedance/watson/assist/file/SystemIdleTimeFile;
.super Lcom/bytedance/watson/assist/file/BaseStatFile;


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0}, Lcom/bytedance/watson/assist/file/BaseStatFile;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/watson/assist/file/SystemIdleTimeFile;->b:Ljava/util/List;

    return-void
.end method
