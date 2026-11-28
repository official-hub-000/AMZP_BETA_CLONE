.class public final Lcom/vega/business/ad/view/AdDislikeDialog$onClick$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/business/ad/view/AdDislikeDialog;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/business/ad/view/AdDislikeDialog;


# direct methods
.method public constructor <init>(Lcom/vega/business/ad/view/AdDislikeDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/business/ad/view/AdDislikeDialog$onClick$3;->e:Lcom/vega/business/ad/view/AdDislikeDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/business/ad/view/AdDislikeDialog$onClick$3;->e:Lcom/vega/business/ad/view/AdDislikeDialog;

    iget-object v1, v0, Lcom/vega/business/ad/view/AdDislikeDialog;->g:Landroid/app/Activity;

    iget-object v0, v0, Lcom/vega/business/ad/view/AdDislikeDialog;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/business/ad/view/AdDislikeDialog;->j(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
