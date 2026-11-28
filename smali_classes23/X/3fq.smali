.class public final synthetic LX/3fq;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3fq;->a:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/3fq;->a:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->y:Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    iget-object v1, v2, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->z:Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter;

    if-eqz v1, :cond_2

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-virtual {v2, p1}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->c4(Ljava/lang/String;)Lcom/lemon/lv/config/LangConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter;->W(Lcom/lemon/lv/config/LangConfig;)V

    :cond_2
    return-void
.end method
