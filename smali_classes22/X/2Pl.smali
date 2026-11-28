.class public final synthetic LX/2Pl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/bean/VideoLabelItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/main/bean/VideoLabelItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Pl;->a:Lcom/vega/feedx/main/bean/VideoLabelItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/2Pl;->a:Lcom/vega/feedx/main/bean/VideoLabelItem;

    iget-object v0, v0, Lcom/vega/feedx/main/bean/VideoLabelItem;->i:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
