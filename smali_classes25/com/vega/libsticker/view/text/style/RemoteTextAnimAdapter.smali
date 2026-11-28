.class public final Lcom/vega/libsticker/view/text/style/RemoteTextAnimAdapter;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter<",
        "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
        "Lcom/vega/libsticker/view/text/style/RemoteTextAnimHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

.field public final l:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

.field public final m:Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;

.field public final n:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

.field public final o:Lcom/vega/libsticker/viewmodel/TextViewModel;

.field public final p:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

.field public final q:Lcom/vega/edit/base/service/IStickerReportService;

.field public final r:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Ljavax/inject/Provider;Lcom/vega/edit/base/service/IStickerReportService;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;",
            "Lcom/vega/edit/base/viewmodel/IEditUIViewModel;",
            "Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;",
            "Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;",
            "Lcom/vega/libsticker/viewmodel/TextViewModel;",
            "Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;",
            "Lcom/vega/edit/base/service/IStickerReportService;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p7}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;-><init>(Ljavax/inject/Provider;)V

    iput-object p1, p0, Lcom/vega/libsticker/view/text/style/RemoteTextAnimAdapter;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/style/RemoteTextAnimAdapter;->l:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iput-object p3, p0, Lcom/vega/libsticker/view/text/style/RemoteTextAnimAdapter;->m:Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;

    iput-object p4, p0, Lcom/vega/libsticker/view/text/style/RemoteTextAnimAdapter;->n:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iput-object p5, p0, Lcom/vega/libsticker/view/text/style/RemoteTextAnimAdapter;->o:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iput-object p6, p0, Lcom/vega/libsticker/view/text/style/RemoteTextAnimAdapter;->p:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iput-object p8, p0, Lcom/vega/libsticker/view/text/style/RemoteTextAnimAdapter;->q:Lcom/vega/edit/base/service/IStickerReportService;

    iput-object p9, p0, Lcom/vega/libsticker/view/text/style/RemoteTextAnimAdapter;->r:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/style/RemoteTextAnimAdapter;->s:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final X(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/RemoteTextAnimAdapter;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b0(Landroid/view/ViewGroup;)Lcom/vega/libsticker/view/text/style/RemoteTextAnimHolder;
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0909

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/view/text/style/RemoteTextAnimHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/libsticker/view/text/style/RemoteTextAnimAdapter;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iget-object v3, p0, Lcom/vega/libsticker/view/text/style/RemoteTextAnimAdapter;->l:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iget-object v4, p0, Lcom/vega/libsticker/view/text/style/RemoteTextAnimAdapter;->m:Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;

    iget-object v5, p0, Lcom/vega/libsticker/view/text/style/RemoteTextAnimAdapter;->n:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v6, p0, Lcom/vega/libsticker/view/text/style/RemoteTextAnimAdapter;->o:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v7, p0, Lcom/vega/libsticker/view/text/style/RemoteTextAnimAdapter;->p:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v8, p0, Lcom/vega/libsticker/view/text/style/RemoteTextAnimAdapter;->q:Lcom/vega/edit/base/service/IStickerReportService;

    iget-object v9, p0, Lcom/vega/libsticker/view/text/style/RemoteTextAnimAdapter;->r:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v0 .. v9}, Lcom/vega/libsticker/view/text/style/RemoteTextAnimHolder;-><init>(Landroid/view/View;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/RemoteTextAnimAdapter;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/vega/libsticker/view/text/style/RemoteTextAnimAdapter;->b0(Landroid/view/ViewGroup;)Lcom/vega/libsticker/view/text/style/RemoteTextAnimHolder;

    move-result-object v0

    return-object v0
.end method
