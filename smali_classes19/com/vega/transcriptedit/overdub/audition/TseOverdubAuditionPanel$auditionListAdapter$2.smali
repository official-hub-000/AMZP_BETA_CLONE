.class public final Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel$auditionListAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel$auditionListAdapter$2;->e:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter;

    iget-object v1, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel$auditionListAdapter$2;->e:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel;

    iget-object v0, v1, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel;

    invoke-direct {v2, v1, v0}, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter;-><init>(Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel;Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel;)V

    return-object v2
.end method
