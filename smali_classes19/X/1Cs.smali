.class public final synthetic LX/1Cs;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/aichat/AIChatImageSUGAdapter;

.field public final synthetic b:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/panel/aichat/AIChatImageSUGAdapter;Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Cs;->a:Lcom/vega/image/edit/panel/aichat/AIChatImageSUGAdapter;

    iput-object p2, p0, LX/1Cs;->b:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1Cs;->a:Lcom/vega/image/edit/panel/aichat/AIChatImageSUGAdapter;

    iget-object v1, p0, LX/1Cs;->b:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;

    iget-object v0, v0, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGAdapter;->i:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
