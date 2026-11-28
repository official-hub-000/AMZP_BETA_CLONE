.class public final Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment$showCustomizedFailedReason$tips1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/digitalhuman/utils/SpanEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment;->o4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment$showCustomizedFailedReason$tips1$1;->a:Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final intercept()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onClick()V
    .locals 3

    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment$showCustomizedFailedReason$tips1$1;->a:Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment;

    iget-object v0, v2, Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment;->c:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment;->n4()V

    :cond_0
    iget-object v1, v2, Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment;->d:Lcom/vega/libmedia/widget/DefaultFullScreenHandler;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/widget/AbstractFullScreenHandler;->c(Z)V

    :cond_1
    iget-object v1, v2, Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment;->c:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->seek(I)V

    :cond_2
    iget-object v0, v2, Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment;->c:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->c()V

    :cond_3
    return-void
.end method
