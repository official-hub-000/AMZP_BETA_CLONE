.class public final Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$initView$1;->e:Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;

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

    iget-object v1, p0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$initView$1;->e:Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;

    const-string v0, "show"

    invoke-virtual {v1, v0}, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;->q4(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
