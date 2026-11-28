.class public final Lcom/vega/edit/aivideoextend/panel/AiExtendPanel$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel$initView$1;->e:Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;

    iput-object p2, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel$initView$1;->f:Landroid/view/View;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    iget-object v2, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel$initView$1;->e:Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;

    iget-object v1, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel$initView$1;->f:Landroid/view/View;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->h0(ILandroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
