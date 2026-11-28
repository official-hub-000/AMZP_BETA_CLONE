.class public final Lcom/vega/main/aimoment/AiMomentDraftUpActivity$initAdapter$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/aimoment/AiMomentDraftUpActivity$initAdapter$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/paging/PagedList<",
        "Lcom/vega/property/entity/file/CloudDraftFile;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/aimoment/AiMomentDraftUpActivity;


# direct methods
.method public constructor <init>(Lcom/vega/main/aimoment/AiMomentDraftUpActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/aimoment/AiMomentDraftUpActivity$initAdapter$2$1;->e:Lcom/vega/main/aimoment/AiMomentDraftUpActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/paging/PagedList;

    iget-object v0, p0, Lcom/vega/main/aimoment/AiMomentDraftUpActivity$initAdapter$2$1;->e:Lcom/vega/main/aimoment/AiMomentDraftUpActivity;

    invoke-virtual {v0}, Lcom/vega/main/aimoment/AiMomentDraftUpActivity;->u1()Lcom/vega/main/aimoment/AiMomentDraftUpAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/paging/PagedListAdapter;->submitList(Landroidx/paging/PagedList;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
