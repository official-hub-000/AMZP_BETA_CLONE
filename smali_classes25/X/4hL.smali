.class public final synthetic LX/4hL;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/4hL;->a:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-boolean v0, p0, LX/4hL;->a:Z

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/guide/GuideManager;->a:Lcom/vega/guide/GuideManager;

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, Lcom/vega/guide/GuideManager;->e(Lcom/vega/guide/GuideManager;ZZI)V

    :cond_0
    return-void
.end method
