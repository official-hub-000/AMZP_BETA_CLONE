.class public final Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog;
.super Lcom/vega/commonedit/digitalhuman/picture/panel/BaseDigitalHumanMultiCustomizationDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog$Companion;
    }
.end annotation


# static fields
.field public static final w:Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog$Companion;


# instance fields
.field public final n:Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;

.field public o:Lcom/vega/theme/text/VegaTextView;

.field public p:Landroidx/recyclerview/widget/RecyclerView;

.field public q:Lcom/vega/theme/text/VegaTextView;

.field public r:Landroid/view/View;

.field public s:Lcom/vega/theme/text/VegaTextView;

.field public t:Lcom/vega/theme/text/VegaTextView;

.field public final u:Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedFailedListAdapter;

.field public final v:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog$Companion;-><init>()V

    sput-object v0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog;->w:Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;)V
    .locals 9

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, ""

    move-object v1, p0

    move-object v4, p3

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lcom/vega/commonedit/digitalhuman/picture/panel/BaseDigitalHumanMultiCustomizationDialog;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;)V

    iput-object p4, v1, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog;->n:Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedFailedListAdapter;

    invoke-direct {v0}, Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedFailedListAdapter;-><init>()V

    iput-object v0, v1, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog;->u:Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedFailedListAdapter;

    const v0, 0x7f0c0597

    iput v0, v1, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog;->v:I

    return-void
.end method


# virtual methods
.method public final j()I
    .locals 1

    iget v0, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog;->v:I

    return v0
.end method

.method public final k()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v0, -0x1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    const v0, 0x7f130526

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    goto :goto_0
.end method

.method public final l()V
    .locals 9

    const v0, 0x7f090fc2

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog;->o:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f09144f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog;->p:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f093694

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog;->q:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f090c83

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog;->r:Landroid/view/View;

    const v0, 0x7f090a14

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog;->s:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f090a0d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog;->t:Lcom/vega/theme/text/VegaTextView;

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog;->r:Landroid/view/View;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog$setupClose$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog$setupClose$1;-><init>(Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog;->n:Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->getCustomErrCodeList()Ljava/util/List;

    move-result-object v0

    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x1

    const v4, 0x7f1204ac

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog;->n:Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->getCustomErrCodeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v6, :cond_e

    :cond_1
    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog;->q:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_d

    :goto_1
    new-instance v8, Landroid/text/SpannableStringBuilder;

    const v0, 0x7f121c0a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {v8, v1, v5, v5, v0}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v7

    if-ltz v7, :cond_2

    if-le v4, v7, :cond_2

    new-instance v1, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog$setupFeedBack$1;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog$setupFeedBack$1;-><init>(Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog;)V

    const/16 v0, 0x11

    invoke-virtual {v8, v1, v7, v4, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog;->o:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_c

    :goto_2
    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog;->o:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_b

    :goto_3
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog;->o:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_a

    :goto_4
    iget-object v4, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog;->p:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_9

    :goto_5
    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog;->p:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_8

    :goto_6
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog;->n:Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->getCustomErrCodeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v0, 0x2c90c6b

    const v5, 0x7f1204a1

    if-eq v7, v0, :cond_6

    const v0, 0x2e53ad7

    if-eq v7, v0, :cond_4

    packed-switch v7, :pswitch_data_0

    packed-switch v7, :pswitch_data_1

    packed-switch v7, :pswitch_data_2

    :goto_8
    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :pswitch_0
    const-string v0, "10062"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_8

    :pswitch_1
    const-string v0, "10063"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_8

    :pswitch_2
    const-string v0, "10057"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_8

    :pswitch_3
    const-string v0, "10058"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_8

    :pswitch_4
    const-string v0, "10050"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_8

    :pswitch_5
    const-string v0, "10051"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_8

    :pswitch_6
    const-string v0, "10052"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_8

    :pswitch_7
    const-string v0, "10053"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_8

    :cond_3
    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :pswitch_8
    const-string v0, "10054"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_8

    :pswitch_9
    const-string v0, "10055"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_8

    :cond_4
    const-string v0, "30015"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_8

    :cond_5
    const v0, 0x7f1204b2

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_6
    const-string v0, "10060"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_8

    :cond_7
    const v0, 0x7f1204a2

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_9

    :cond_8
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog;->u:Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedFailedListAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto/16 :goto_6

    :cond_9
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v6, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto/16 :goto_5

    :cond_a
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setHighlightColor(I)V

    goto/16 :goto_4

    :cond_b
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_d
    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_e
    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog;->q:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_f

    goto/16 :goto_1

    :cond_f
    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x7f1204a7

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v7, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog;->u:Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedFailedListAdapter;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedFailedListAdapter$FailedInfo;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedFailedListAdapter$FailedInfo;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedFailedListAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v7, Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedFailedListAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog;->n:Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->isFromAI()Z

    move-result v0

    if-ne v0, v6, :cond_18

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog;->s:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_16

    new-instance v0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog$setupButton$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog$setupButton$1;-><init>(Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_16
    :goto_c
    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog;->t:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_17

    new-instance v0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog$setupButton$3;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog$setupButton$3;-><init>(Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_17
    return-void

    :cond_18
    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog;->s:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_16

    new-instance v0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog$setupButton$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog$setupButton$2;-><init>(Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    goto :goto_c

    :pswitch_data_0
    .packed-switch 0x2c90c4c
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2c90c53
        :pswitch_2
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2c90c6d
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
