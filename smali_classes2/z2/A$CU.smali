.class final Lz2/A$CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz2/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CU"
.end annotation


# static fields
.field public static final hUw:Lz2/A$CU;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz2/A$CU;

    invoke-direct {v0}, Lz2/A$CU;-><init>()V

    sput-object v0, Lz2/A$CU;->hUw:Lz2/A$CU;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final R6(Lz2/A;Landroid/util/LongSparseArray;)V
    .locals 1

    sget-object v0, Lz2/A$CU;->hUw:Lz2/A$CU;

    invoke-direct {v0, p0, p1}, Lz2/A$CU;->j(Lz2/A;Landroid/util/LongSparseArray;)V

    return-void
.end method

.method public static synthetic hUw(Lz2/A;Landroid/util/LongSparseArray;)V
    .locals 0

    invoke-static {p0, p1}, Lz2/A$CU;->R6(Lz2/A;Landroid/util/LongSparseArray;)V

    return-void
.end method

.method private final j(Lz2/A;Landroid/util/LongSparseArray;)V
    .locals 7

    invoke-virtual {p2}, Landroid/util/LongSparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p2, v1}, Landroid/util/LongSparseArray;->keyAt(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lz2/K;->hUw(Ljava/lang/Object;)Landroid/view/translation/ViewTranslationResponse;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v5, "android:text"

    invoke-static {v4, v5}, Lz2/qfV;->hUw(Landroid/view/translation/ViewTranslationResponse;Ljava/lang/String;)Landroid/view/translation/TranslationResponseValue;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, Lz2/Enc;->hUw(Landroid/view/translation/TranslationResponseValue;)Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Lz2/A;->w()Landroidx/collection/m;

    move-result-object v5

    long-to-int v2, v2

    invoke-virtual {v5, v2}, Landroidx/collection/m;->j(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/nk;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/compose/ui/platform/nk;->j()Lf/m;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lf/m;->LV()Lf/qfV;

    move-result-object v2

    sget-object v3, Lf/K;->hUw:Lf/K;

    invoke-virtual {v3}, Lf/K;->K()Lf/Y;

    move-result-object v3

    invoke-static {v2, v3}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf/xfY;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lf/xfY;->hUw()Lkotlin/Function;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    new-instance v3, LC5/h;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-direct {v3, v4, v6, v5, v6}, LC5/h;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final cD(Lz2/A;[J[ILjava/util/function/Consumer;)V
    .locals 14

    move-object/from16 v0, p2

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-wide v3, v0, v2

    invoke-virtual {p1}, Lz2/A;->w()Landroidx/collection/m;

    move-result-object v5

    long-to-int v3, v3

    invoke-virtual {v5, v3}, Landroidx/collection/m;->j(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/platform/nk;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroidx/compose/ui/platform/nk;->j()Lf/m;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lz2/h;->hUw()V

    invoke-virtual {p1}, Lz2/A;->cLW()Landroidx/compose/ui/platform/AndroidComposeView;

    move-result-object v4

    invoke-static {v4}, Lz2/XSt;->hUw(Landroidx/compose/ui/platform/AndroidComposeView;)Landroid/view/autofill/AutofillId;

    move-result-object v4

    invoke-virtual {v3}, Lf/m;->pM1()I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4, v5, v6}, Lz2/CU;->hUw(Landroid/view/autofill/AutofillId;J)Landroid/view/translation/ViewTranslationRequest$Builder;

    move-result-object v4

    invoke-virtual {v3}, Lf/m;->LV()Lf/qfV;

    move-result-object v3

    sget-object v5, Lf/hz8;->hUw:Lf/hz8;

    invoke-virtual {v5}, Lf/hz8;->X9x()Lf/Y;

    move-result-object v5

    invoke-static {v3, v5}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_1

    const/16 v12, 0x3e

    const/4 v13, 0x0

    const-string v6, "\n"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, LDK/xfY;->R6(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v5, LC5/h;

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-direct {v5, v3, v6, v7, v6}, LC5/h;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v3, "android:text"

    invoke-static {v5}, Lz2/V;->hUw(Ljava/lang/CharSequence;)Landroid/view/translation/TranslationRequestValue;

    move-result-object v5

    invoke-static {v4, v3, v5}, Lz2/cY;->hUw(Landroid/view/translation/ViewTranslationRequest$Builder;Ljava/lang/String;Landroid/view/translation/TranslationRequestValue;)Landroid/view/translation/ViewTranslationRequest$Builder;

    invoke-static {v4}, Lz2/c;->hUw(Landroid/view/translation/ViewTranslationRequest$Builder;)Landroid/view/translation/ViewTranslationRequest;

    move-result-object v3

    move-object/from16 v4, p4

    invoke-interface {v4, v3}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    :goto_1
    move-object/from16 v4, p4

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final x(Lz2/A;Landroid/util/LongSparseArray;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2}, Lz2/A$CU;->j(Lz2/A;Landroid/util/LongSparseArray;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lz2/A;->cLW()Landroidx/compose/ui/platform/AndroidComposeView;

    move-result-object v0

    new-instance v1, Lz2/F;

    invoke-direct {v1, p1, p2}, Lz2/F;-><init>(Lz2/A;Landroid/util/LongSparseArray;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
