.class public final Lcom/vega/image/edit/main/register/AbsImageEditorRegister$registerCommonBizComponent$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/4Sc;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/main/register/AbsImageEditorRegister;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/main/register/AbsImageEditorRegister;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister$registerCommonBizComponent$4;->e:Lcom/vega/image/edit/main/register/AbsImageEditorRegister;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister$registerCommonBizComponent$4;->e:Lcom/vega/image/edit/main/register/AbsImageEditorRegister;

    iget-object v1, v0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/1Gf;->a([Ljava/lang/Object;)LX/4Sc;

    move-result-object v0

    return-object v0
.end method
