.class public final Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner$initView$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner$initView$2$1;->e:Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner$initView$2$1;->e:Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;

    iget-object v0, v3, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;->x:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner$onGenerate$1;

    invoke-direct {v0, v3, v2}, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner$onGenerate$1;-><init>(Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/transcriptedit/overdub/TseOverdubExKt;->h(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
