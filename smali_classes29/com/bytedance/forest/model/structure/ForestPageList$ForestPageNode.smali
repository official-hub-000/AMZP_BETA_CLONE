.class public final Lcom/bytedance/forest/model/structure/ForestPageList$ForestPageNode;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/forest/model/structure/ForestPageList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ForestPageNode"
.end annotation


# instance fields
.field public final a:I

.field public b:Lcom/bytedance/forest/model/structure/ForestPageList$ForestPageNode;

.field public c:Lcom/bytedance/forest/model/structure/ForestPageList$ForestPageNode;

.field public final d:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "[B>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([BI)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/bytedance/forest/model/structure/ForestPageList$ForestPageNode;->a:I

    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/forest/model/structure/ForestPageList$ForestPageNode;->d:Ljava/lang/ref/SoftReference;

    return-void
.end method
