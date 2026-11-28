.class public final Lcom/vega/ui/ExpandableTextLayout$setExpandableMode$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/ui/ExpandableTextLayout;


# direct methods
.method public constructor <init>(Lcom/vega/ui/ExpandableTextLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ui/ExpandableTextLayout$setExpandableMode$2;->e:Lcom/vega/ui/ExpandableTextLayout;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ui/ExpandableTextLayout$setExpandableMode$2;->e:Lcom/vega/ui/ExpandableTextLayout;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/ui/ExpandableTextLayout;->j:Z

    invoke-virtual {v1}, Lcom/vega/ui/ExpandableTextLayout;->d()V

    iget-object v2, v1, Lcom/vega/ui/ExpandableTextLayout;->k:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/vega/ui/ExpandableTextLayout;->c:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
