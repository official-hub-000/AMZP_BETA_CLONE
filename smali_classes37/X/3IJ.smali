.class public final synthetic LX/3IJ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3IJ;->a:Ljava/lang/String;

    iput p2, p0, LX/3IJ;->b:I

    iput-boolean p3, p0, LX/3IJ;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/3IJ;->a:Ljava/lang/String;

    iget v3, p0, LX/3IJ;->b:I

    iget-boolean v2, p0, LX/3IJ;->c:Z

    sget-object v0, Lcom/vega/edit/base/widget/BaseFavoriteView$GuideHelper;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/widget/BaseFavoriteView;

    :goto_0
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-nez v3, :cond_0

    if-nez v2, :cond_0

    sget-boolean v0, Lcom/vega/edit/base/widget/BaseFavoriteView$GuideHelper;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/edit/base/widget/BaseFavoriteView$GuideHelper;->d:Z

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/base/widget/BaseFavoriteView;->b0()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
