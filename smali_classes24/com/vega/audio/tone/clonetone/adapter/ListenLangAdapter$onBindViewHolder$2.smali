.class public final Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter$onBindViewHolder$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter;

.field public final synthetic f:Lcom/lemon/lv/config/CloneToneSpeakTextConfig;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter;Lcom/lemon/lv/config/CloneToneSpeakTextConfig;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter$onBindViewHolder$2;->e:Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter;

    iput-object p2, p0, Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter$onBindViewHolder$2;->f:Lcom/lemon/lv/config/CloneToneSpeakTextConfig;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter$onBindViewHolder$2;->e:Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter;

    iget-object v1, v0, Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter;->m:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter$onBindViewHolder$2;->f:Lcom/lemon/lv/config/CloneToneSpeakTextConfig;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
