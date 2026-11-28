.class public final Lcom/vega/publish/template/view/MusicLinkView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/view/MusicLinkView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/view/MusicLinkView;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/view/MusicLinkView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/view/MusicLinkView$2;->e:Lcom/vega/publish/template/view/MusicLinkView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/view/MusicLinkView$2;->e:Lcom/vega/publish/template/view/MusicLinkView;

    invoke-virtual {v0}, Lcom/vega/publish/template/view/MusicLinkView;->Q()V

    iget-object v0, v0, Lcom/vega/publish/template/view/MusicLinkView;->b:Lcom/vega/publish/template/view/MusicLinkView$MusicLinkController;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/publish/template/view/MusicLinkView$MusicLinkController;->onCancel()V

    :cond_0
    sget-object v0, Lcom/vega/publish/template/publish/ReportUtils;->a:Lcom/vega/publish/template/publish/ReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "return"

    invoke-static {v0}, Lcom/vega/publish/template/publish/ReportUtils;->h(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
