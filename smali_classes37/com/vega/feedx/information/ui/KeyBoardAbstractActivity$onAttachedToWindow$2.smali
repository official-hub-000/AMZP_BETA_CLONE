.class public final Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity$onAttachedToWindow$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity$onAttachedToWindow$2;->e:Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity$onAttachedToWindow$2;->e:Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity;

    iget-object v1, v0, Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity;->q:Landroid/widget/EditText;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x18

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/infrastructure/util/KeyboardUtils;->c(Lcom/vega/infrastructure/util/KeyboardUtils;Landroid/widget/EditText;IZZI)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
