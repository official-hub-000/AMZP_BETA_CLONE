.class public final Lcom/vega/ui/widget/AIPreviewStatusLayout$setOnButtonClickListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ui/widget/AIPreviewStatusLayout;->setOnButtonClickListener(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/text/VegaTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/ui/widget/State;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/ui/widget/AIPreviewStatusLayout;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/ui/widget/AIPreviewStatusLayout;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/ui/widget/State;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/ui/widget/AIPreviewStatusLayout;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ui/widget/AIPreviewStatusLayout$setOnButtonClickListener$1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/ui/widget/AIPreviewStatusLayout$setOnButtonClickListener$1;->f:Lcom/vega/ui/widget/AIPreviewStatusLayout;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ui/widget/AIPreviewStatusLayout$setOnButtonClickListener$1;->e:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/ui/widget/AIPreviewStatusLayout$setOnButtonClickListener$1;->f:Lcom/vega/ui/widget/AIPreviewStatusLayout;

    iget-object v0, v0, Lcom/vega/ui/widget/AIPreviewStatusLayout;->a:Lcom/vega/ui/widget/State;

    if-nez v0, :cond_0

    const-string v0, "state"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
