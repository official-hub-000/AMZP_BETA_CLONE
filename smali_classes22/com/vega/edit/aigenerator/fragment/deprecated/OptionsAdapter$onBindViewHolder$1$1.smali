.class public final Lcom/vega/edit/aigenerator/fragment/deprecated/OptionsAdapter$onBindViewHolder$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/edit/aigenerator/fragment/deprecated/OptionsAdapter;

.field public final synthetic f:Lcom/vega/edit/aigenerator/fragment/deprecated/Option;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/deprecated/OptionsAdapter;Lcom/vega/edit/aigenerator/fragment/deprecated/Option;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/OptionsAdapter$onBindViewHolder$1$1;->e:Lcom/vega/edit/aigenerator/fragment/deprecated/OptionsAdapter;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/OptionsAdapter$onBindViewHolder$1$1;->f:Lcom/vega/edit/aigenerator/fragment/deprecated/Option;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/OptionsAdapter$onBindViewHolder$1$1;->e:Lcom/vega/edit/aigenerator/fragment/deprecated/OptionsAdapter;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/fragment/deprecated/OptionsAdapter;->j:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/OptionsAdapter$onBindViewHolder$1$1;->f:Lcom/vega/edit/aigenerator/fragment/deprecated/Option;

    iget v0, v0, Lcom/vega/edit/aigenerator/fragment/deprecated/Option;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
