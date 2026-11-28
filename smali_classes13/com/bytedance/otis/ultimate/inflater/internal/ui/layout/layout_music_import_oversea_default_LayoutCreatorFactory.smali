.class public final Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_music_import_oversea_default_LayoutCreatorFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator$Factory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator$Factory$CreationSpec;)Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;
    .locals 5

    new-instance v3, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/androidx_core_widget_NestedScrollView_ViewCreator;

    invoke-direct {v3}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/androidx_core_widget_NestedScrollView_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_cde09125282e5195eeef7ed5304a3e47_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_cde09125282e5195eeef7ed5304a3e47_AttributeDataProvider;-><init>()V

    iput-object v0, v3, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    new-instance v4, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/androidx_constraintlayout_widget_ConstraintLayout_ViewCreator;

    invoke-direct {v4}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/androidx_constraintlayout_widget_ConstraintLayout_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_fd3eaef83e4f0a862b4323dece737058_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_fd3eaef83e4f0a862b4323dece737058_AttributeDataProvider;-><init>()V

    iput-object v0, v4, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v4, v3}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_theme_text_VegaTextView_ViewCreator;

    invoke-direct {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_theme_text_VegaTextView_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_24995a1f792c4690684ba04eb3bd16fa_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_24995a1f792c4690684ba04eb3bd16fa_AttributeDataProvider;-><init>()V

    iput-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v1, v4}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v2, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/androidx_constraintlayout_widget_ConstraintLayout_ViewCreator;

    invoke-direct {v2}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/androidx_constraintlayout_widget_ConstraintLayout_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_4517cb6839ee25b2631d46592f4675cc_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_4517cb6839ee25b2631d46592f4675cc_AttributeDataProvider;-><init>()V

    iput-object v0, v2, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v2, v4}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_audio_widget_TableView_ViewCreator;

    invoke-direct {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_audio_widget_TableView_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_36c846d466e7c921fdda9cc8bb0efa94_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_36c846d466e7c921fdda9cc8bb0efa94_AttributeDataProvider;-><init>()V

    iput-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v1, v2}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_audio_widget_LocalMusicTabView_ViewCreator;

    invoke-direct {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/com_vega_audio_widget_LocalMusicTabView_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_f69842bc7a03c57d58928d26ab116f87_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_f69842bc7a03c57d58928d26ab116f87_AttributeDataProvider;-><init>()V

    iput-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v1, v2}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v2, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/IncludeViewCreator;

    const v1, 0x7f0c0b57

    const-string v0, "layout_extract_music"

    invoke-direct {v2, v1, v0, p1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/IncludeViewCreator;-><init>(ILjava/lang/String;Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator$Factory$CreationSpec;)V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_824e8f34ce1dce4d6cf522c2a019ffba_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_824e8f34ce1dce4d6cf522c2a019ffba_AttributeDataProvider;-><init>()V

    iput-object v0, v2, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v2, v4}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/ViewStub_ViewCreator;

    invoke-direct {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/ViewStub_ViewCreator;-><init>()V

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_be2bebee1dbc2c90e46eb1c17f495b47_AttributeDataProvider;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/attribute/UK_be2bebee1dbc2c90e46eb1c17f495b47_AttributeDataProvider;-><init>()V

    iput-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    invoke-virtual {v1, v4}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V

    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;

    const v0, 0x7f0c0ca2

    invoke-direct {v1, v0, v3, p1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;-><init>(ILcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator$Factory$CreationSpec;)V

    return-object v1
.end method
