.class public final Lcom/vega/commonedit/params/BaseEditCommonParams$learningCuttingEnterFrom$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/params/BaseEditCommonParams;-><init>(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/params/BaseEditCommonParams;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/params/BaseEditCommonParams;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/params/BaseEditCommonParams$learningCuttingEnterFrom$2;->e:Lcom/vega/commonedit/params/BaseEditCommonParams;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/params/BaseEditCommonParams$learningCuttingEnterFrom$2;->e:Lcom/vega/commonedit/params/BaseEditCommonParams;

    iget-object v1, v0, Lcom/vega/commonedit/params/BaseEditCommonParams;->a:Landroid/content/Intent;

    const-string v0, "key_learning_cutting_enter_from"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method
