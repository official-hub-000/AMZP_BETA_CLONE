.class public final Lmyobfuscated/m0/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/m0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/m0/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/m0/a;->a:Lmyobfuscated/m0/a;

    return-void
.end method

.method public static a(Landroidx/compose/ui/contentcapture/a;Landroid/util/LongSparseArray;)V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/util/LongSparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p1, v0}, Landroid/util/LongSparseArray;->keyAt(I)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/translation/ViewTranslationResponse;

    if-eqz v0, :cond_0

    const-string v4, "android:text"

    invoke-virtual {v0, v4}, Landroid/view/translation/ViewTranslationResponse;->getValue(Ljava/lang/String;)Landroid/view/translation/TranslationResponseValue;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/translation/TranslationResponseValue;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/a;->c()Lmyobfuscated/C/u;

    move-result-object v4

    long-to-int v2, v2

    invoke-virtual {v4, v2}, Lmyobfuscated/C/u;->e(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/K0/h0;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lmyobfuscated/K0/h0;->a:Landroidx/compose/ui/semantics/b;

    if-eqz v2, :cond_0

    iget-object v2, v2, Landroidx/compose/ui/semantics/b;->d:Lmyobfuscated/O0/j;

    sget-object v3, Lmyobfuscated/O0/i;->j:Landroidx/compose/ui/semantics/f;

    invoke-static {v2, v3}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/O0/a;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lmyobfuscated/O0/a;->b:Lmyobfuscated/Ck0/e;

    check-cast v2, Lmyobfuscated/Qk0/c;

    if-eqz v2, :cond_0

    new-instance v3, Lmyobfuscated/P0/f;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lmyobfuscated/P0/f;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final b(Landroidx/compose/ui/contentcapture/a;[J[ILjava/util/function/Consumer;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/contentcapture/a;",
            "[J[I",
            "Ljava/util/function/Consumer<",
            "Landroid/view/translation/ViewTranslationRequest;",
            ">;)V"
        }
    .end annotation

    array-length p3, p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_1

    aget-wide v1, p2, v0

    invoke-virtual {p1}, Landroidx/compose/ui/contentcapture/a;->c()Lmyobfuscated/C/u;

    move-result-object v3

    long-to-int v1, v1

    invoke-virtual {v3, v1}, Lmyobfuscated/C/u;->e(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/K0/h0;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/K0/h0;->a:Landroidx/compose/ui/semantics/b;

    if-eqz v1, :cond_0

    new-instance v2, Landroid/view/translation/ViewTranslationRequest$Builder;

    iget-object v2, p1, Landroidx/compose/ui/contentcapture/a;->a:Landroidx/compose/ui/platform/c;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v2

    iget v3, v1, Landroidx/compose/ui/semantics/b;->g:I

    int-to-long v3, v3

    new-instance v5, Landroid/view/translation/ViewTranslationRequest$Builder;

    invoke-direct {v5, v2, v3, v4}, Landroid/view/translation/ViewTranslationRequest$Builder;-><init>(Landroid/view/autofill/AutofillId;J)V

    iget-object v1, v1, Landroidx/compose/ui/semantics/b;->d:Lmyobfuscated/O0/j;

    sget-object v2, Landroidx/compose/ui/semantics/c;->v:Landroidx/compose/ui/semantics/f;

    invoke-static {v1, v2}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    const/16 v3, 0x3e

    const-string v4, "\n"

    invoke-static {v1, v4, v2, v3}, Lmyobfuscated/b6/k;->N(Ljava/util/List;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lmyobfuscated/P0/f;

    invoke-direct {v2, v1}, Lmyobfuscated/P0/f;-><init>(Ljava/lang/String;)V

    const-string v1, "android:text"

    invoke-static {v2}, Landroid/view/translation/TranslationRequestValue;->forText(Ljava/lang/CharSequence;)Landroid/view/translation/TranslationRequestValue;

    move-result-object v2

    invoke-virtual {v5, v1, v2}, Landroid/view/translation/ViewTranslationRequest$Builder;->setValue(Ljava/lang/String;Landroid/view/translation/TranslationRequestValue;)Landroid/view/translation/ViewTranslationRequest$Builder;

    invoke-virtual {v5}, Landroid/view/translation/ViewTranslationRequest$Builder;->build()Landroid/view/translation/ViewTranslationRequest;

    move-result-object v1

    invoke-interface {p4, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c(Landroidx/compose/ui/contentcapture/a;Landroid/util/LongSparseArray;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/contentcapture/a;",
            "Landroid/util/LongSparseArray<",
            "Landroid/view/translation/ViewTranslationResponse;",
            ">;)V"
        }
    .end annotation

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

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Lmyobfuscated/m0/a;->a(Landroidx/compose/ui/contentcapture/a;Landroid/util/LongSparseArray;)V

    return-void

    :cond_1
    iget-object v0, p1, Landroidx/compose/ui/contentcapture/a;->a:Landroidx/compose/ui/platform/c;

    new-instance v1, Lmyobfuscated/kf/f;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p1, p2}, Lmyobfuscated/kf/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
