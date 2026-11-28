.class public final Lcom/vega/edit/base/utils/RecyclerViewExposeUtil$TraverseRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TraverseRunnable"
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil$TraverseRunnable;->b:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil$TraverseRunnable;->b:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->a(F)Z

    return-void
.end method
