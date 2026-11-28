.class public final Lcom/vega/feedx/comment/ui/widget/CommentInputView;
.super Landroid/widget/RelativeLayout;


# static fields
.field public static final synthetic p:I


# instance fields
.field public a:Landroidx/appcompat/widget/AppCompatEditText;

.field public b:Lcom/vega/ui/state/pressed/PressedStateTextView;

.field public c:Lcom/vega/ui/state/pressed/PressedStateImageButton;

.field public d:Landroidx/recyclerview/widget/RecyclerView;

.field public final e:Landroid/view/View;

.field public final f:Landroid/view/View;

.field public final g:Landroidx/appcompat/widget/AppCompatImageView;

.field public h:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public k:Z

.field public l:Z

.field public m:Z

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/view/View;",
            "Landroid/view/MotionEvent;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/feedx/comment/ui/widget/CommentInputView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    const/4 v8, 0x2

    and-int/lit8 v1, p3, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p2, v0

    :cond_0
    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-direct {p0, p1, p2, v4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/vega/feedx/comment/ui/widget/CommentInputView$commentImproveConfig$2;->e:Lcom/vega/feedx/comment/ui/widget/CommentInputView$commentImproveConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/comment/ui/widget/CommentInputView$onTouchListener$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/comment/ui/widget/CommentInputView$onTouchListener$1;-><init>(Lcom/vega/feedx/comment/ui/widget/CommentInputView;)V

    iput-object v0, p0, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->o:Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0b63

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->a(I)V

    const v0, 0x7f090dd0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatEditText;

    iput-object v0, p0, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->a:Landroidx/appcompat/widget/AppCompatEditText;

    const v0, 0x7f09339e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/state/pressed/PressedStateTextView;

    iput-object v0, p0, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->b:Lcom/vega/ui/state/pressed/PressedStateTextView;

    const v0, 0x7f09339f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/state/pressed/PressedStateImageButton;

    iput-object v0, p0, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->c:Lcom/vega/ui/state/pressed/PressedStateImageButton;

    const v0, 0x7f091c34

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->d:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f090dcd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->e:Landroid/view/View;

    const v0, 0x7f090dd5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->f:Landroid/view/View;

    const v0, 0x7f090dd4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->g:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v5, p0, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_8

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x14

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Lcom/vega/feedx/comment/ui/widget/CommentInputView$initInputEmojiList$1$1;

    invoke-direct {v0, v3, v2}, Lcom/vega/feedx/comment/ui/widget/CommentInputView$initInputEmojiList$1$1;-><init>(II)V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    sget-object v6, Lcom/vega/feedx/util/QuickCommentHelper;->a:Lcom/vega/feedx/util/QuickCommentHelper;

    invoke-direct {p0}, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->getCommentImproveConfig()Lcom/vega/feedx/config/FeedCommentImproveConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/FeedCommentImproveConfig;->d()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/feedx/util/QuickCommentHelper;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v1, v0, :cond_1

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/CommentEmojiContent;

    invoke-virtual {v0}, Lcom/vega/feedx/config/CommentEmojiContent;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/feedx/config/CommentEmojiContent;

    sget-object v0, Lcom/vega/feedx/util/QuickCommentHelper;->a:Lcom/vega/feedx/util/QuickCommentHelper;

    invoke-virtual {v0}, Lcom/vega/feedx/util/QuickCommentHelper;->a()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/feedx/config/CommentEmojiContent;->b()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Lcom/vega/feedx/util/QuickCommentHelper;->a()Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/feedx/config/CommentEmojiContent;

    invoke-virtual {v0}, Lcom/vega/feedx/config/CommentEmojiContent;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_4

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object v4, v7

    goto :goto_3

    :cond_7
    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/feedx/util/QuickCommentHelper;->f:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/feedx/util/QuickCommentHelper;->b:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v8

    invoke-interface {v1, v6, v0, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :goto_3
    new-instance v1, Lcom/vega/feedx/main/adapter/CommentEmojiAdapter;

    new-instance v0, Lcom/vega/feedx/comment/ui/widget/CommentInputView$initInputEmojiList$1$2;

    invoke-direct {v0, p0, v4}, Lcom/vega/feedx/comment/ui/widget/CommentInputView$initInputEmojiList$1$2;-><init>(Lcom/vega/feedx/comment/ui/widget/CommentInputView;Ljava/util/List;)V

    invoke-direct {v1, v4, v0}, Lcom/vega/feedx/main/adapter/CommentEmojiAdapter;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_8
    iget-object v2, p0, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->a:Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz v2, :cond_9

    iget-object v1, p0, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->o:Lkotlin/jvm/functions/Function2;

    new-instance v0, LX/2Rc;

    invoke-direct {v0, v1}, LX/2Rc;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v1, Lcom/vega/feedx/comment/widget/SimpleTextWatcher;

    new-instance v0, Lcom/vega/feedx/comment/ui/widget/CommentInputView$initListener$1$1;

    invoke-direct {v0, v2, p0}, Lcom/vega/feedx/comment/ui/widget/CommentInputView$initListener$1$1;-><init>(Landroidx/appcompat/widget/AppCompatEditText;Lcom/vega/feedx/comment/ui/widget/CommentInputView;)V

    invoke-direct {v1, v0}, Lcom/vega/feedx/comment/widget/SimpleTextWatcher;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_9
    iget-object v2, p0, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->e:Landroid/view/View;

    if-eqz v2, :cond_a

    iget-object v1, p0, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->o:Lkotlin/jvm/functions/Function2;

    new-instance v0, LX/2Rd;

    invoke-direct {v0, v1}, LX/2Rd;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_a
    iget-object v2, p0, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->b:Lcom/vega/ui/state/pressed/PressedStateTextView;

    if-eqz v2, :cond_b

    iget-object v1, p0, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->o:Lkotlin/jvm/functions/Function2;

    new-instance v0, LX/2Re;

    invoke-direct {v0, v1}, LX/2Re;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, LX/2Rb;

    invoke-direct {v0, p0}, LX/2Rb;-><init>(Lcom/vega/feedx/comment/ui/widget/CommentInputView;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    iget-object v2, p0, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->c:Lcom/vega/ui/state/pressed/PressedStateImageButton;

    if-eqz v2, :cond_c

    iget-object v1, p0, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->o:Lkotlin/jvm/functions/Function2;

    new-instance v0, LX/2Re;

    invoke-direct {v0, v1}, LX/2Re;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, LX/2Rb;

    invoke-direct {v0, p0}, LX/2Rb;-><init>(Lcom/vega/feedx/comment/ui/widget/CommentInputView;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    return-void
.end method

.method private final getCommentImproveConfig()Lcom/vega/feedx/config/FeedCommentImproveConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/FeedCommentImproveConfig;

    return-object v0
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->l:Z

    if-eqz v0, :cond_0

    const v0, 0x7f08085d

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0
.end method

.method public final b(IZLandroid/content/Context;F)V
    .locals 3

    iput-boolean p2, p0, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->k:Z

    if-nez p3, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    :goto_0
    iget-object v0, p0, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->a:Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_2

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->a(I)V

    iget-object v1, p0, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->a:Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz v1, :cond_0

    const v0, 0x7f060374

    invoke-static {v2, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    :goto_1
    invoke-virtual {p0, p3, p2}, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->d(Landroid/content/Context;Z)V

    invoke-virtual {p0}, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->c()V

    :cond_1
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->animate(Landroid/view/View;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object v2

    neg-int v0, p1

    int-to-float v0, v0

    add-float/2addr v0, p4

    invoke-virtual {v2, v0}, Landroidx/core/view/ViewPropertyAnimatorCompat;->k(F)V

    const-wide/16 v0, 0x32

    invoke-virtual {v2, v0, v1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->e(J)V

    invoke-virtual {v2}, Landroidx/core/view/ViewPropertyAnimatorCompat;->j()V

    return-void

    :cond_2
    const v0, 0x7f06035c

    invoke-static {v2, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->a(I)V

    iget-object v1, p0, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->a:Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz v1, :cond_0

    const v0, 0x7f060376

    invoke-static {v2, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    const v0, 0x7f06035e

    invoke-static {v2, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_3
    move-object v2, p3

    goto :goto_0
.end method

.method public final c()V
    .locals 3

    iget-object v2, p0, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->c:Lcom/vega/ui/state/pressed/PressedStateImageButton;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->a:Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/feedx/comment/ui/widget/CommentInputViewKt;->a(Landroidx/appcompat/widget/AppCompatEditText;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const v0, 0x7f081c44

    :goto_0
    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageResource(I)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f081c43

    goto :goto_0
.end method

.method public final d(Landroid/content/Context;Z)V
    .locals 2

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->a:Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/feedx/comment/ui/widget/CommentInputViewKt;->a(Landroidx/appcompat/widget/AppCompatEditText;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->b:Lcom/vega/ui/state/pressed/PressedStateTextView;

    if-eqz v1, :cond_1

    if-eqz p2, :cond_2

    const v0, 0x7f060636

    :goto_0
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    const v0, 0x7f060374

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->b:Lcom/vega/ui/state/pressed/PressedStateTextView;

    if-eqz v1, :cond_1

    const v0, 0x7f060616

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    goto :goto_1
.end method

.method public final getCheckReplyUnLogin()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->i:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getCommentText()Landroidx/appcompat/widget/AppCompatEditText;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->a:Landroidx/appcompat/widget/AppCompatEditText;

    return-object v0
.end method

.method public final getInputEmojiList()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->d:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final getOnSendClickListener()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->h:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getOnTouchListener()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/view/View;",
            "Landroid/view/MotionEvent;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->o:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getReportClickCommentEmoji()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->j:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getSendBtn()Lcom/vega/ui/state/pressed/PressedStateTextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->b:Lcom/vega/ui/state/pressed/PressedStateTextView;

    return-object v0
.end method

.method public final getSendBtnIcon()Lcom/vega/ui/state/pressed/PressedStateImageButton;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->c:Lcom/vega/ui/state/pressed/PressedStateImageButton;

    return-object v0
.end method

.method public final setCheckReplyUnLogin(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->i:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setClickEmoji(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->m:Z

    return-void
.end method

.method public final setCommentText(Landroidx/appcompat/widget/AppCompatEditText;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->a:Landroidx/appcompat/widget/AppCompatEditText;

    return-void
.end method

.method public final setInputEmojiList(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->d:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final setOnSendClickListener(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->h:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setReportClickCommentEmoji(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->j:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setRoundedTopBackground(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->l:Z

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->a(I)V

    return-void
.end method

.method public final setSendBtn(Lcom/vega/ui/state/pressed/PressedStateTextView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->b:Lcom/vega/ui/state/pressed/PressedStateTextView;

    return-void
.end method

.method public final setSendBtnIcon(Lcom/vega/ui/state/pressed/PressedStateImageButton;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->c:Lcom/vega/ui/state/pressed/PressedStateImageButton;

    return-void
.end method
