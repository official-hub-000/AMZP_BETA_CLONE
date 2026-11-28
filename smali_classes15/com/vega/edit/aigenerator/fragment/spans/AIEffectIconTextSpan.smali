.class public final Lcom/vega/edit/aigenerator/fragment/spans/AIEffectIconTextSpan;
.super Lcom/vega/ui/richtext/LVIconTextSpan;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/fragment/spans/AIEffectIconTextSpan$Companion;
    }
.end annotation


# static fields
.field public static final i:Lcom/vega/edit/aigenerator/fragment/spans/AIEffectIconTextSpan$Companion;

.field public static final j:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/ui/richtext/LVIconTextSpanUIConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public e:Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;

.field public f:I

.field public final g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/spans/AIEffectIconTextSpan$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/fragment/spans/AIEffectIconTextSpan$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/aigenerator/fragment/spans/AIEffectIconTextSpan;->i:Lcom/vega/edit/aigenerator/fragment/spans/AIEffectIconTextSpan$Companion;

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/spans/AIEffectIconTextSpan$Companion$iconSpanUIConfig$2;->e:Lcom/vega/edit/aigenerator/fragment/spans/AIEffectIconTextSpan$Companion$iconSpanUIConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/aigenerator/fragment/spans/AIEffectIconTextSpan;->j:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Lcom/vega/ui/richtext/LVIconTextSpanContent;Lcom/vega/ui/richtext/LVIconTextSpanUIConfig;Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;ILkotlin/jvm/functions/Function1;Landroidx/lifecycle/LifecycleCoroutineScope;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/ui/richtext/LVIconTextSpan;-><init>(Lcom/vega/ui/richtext/LVIconTextSpanContent;Lcom/vega/ui/richtext/LVIconTextSpanUIConfig;I)V

    iput-object p3, p0, Lcom/vega/edit/aigenerator/fragment/spans/AIEffectIconTextSpan;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;

    iput p4, p0, Lcom/vega/edit/aigenerator/fragment/spans/AIEffectIconTextSpan;->f:I

    iput-object p5, p0, Lcom/vega/edit/aigenerator/fragment/spans/AIEffectIconTextSpan;->g:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/vega/edit/aigenerator/fragment/spans/AIEffectIconTextSpan;->h:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/spans/AIEffectIconTextSpan;->g:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/spans/AIEffectIconTextSpan;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/spans/AIEffectIconTextSpan;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->d:Ljava/lang/String;

    const-string v0, "image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x3e

    if-eqz v0, :cond_1

    if-nez v3, :cond_0

    const-string v0, "<pic name=resource>"

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "<pic name=@ref"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/spans/AIEffectIconTextSpan;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->d:Ljava/lang/String;

    const-string v0, "video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v3, :cond_2

    const-string v0, "<video name=resource>"

    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "<video name=@ref"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Lcom/vega/ui/richtext/LVRichEditText;)V
    .locals 12

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p0

    invoke-super {v6, p1}, Lcom/vega/ui/richtext/LVCharactorSpan;->b(Lcom/vega/ui/richtext/LVRichEditText;)V

    iget-object v0, v6, Lcom/vega/edit/aigenerator/fragment/spans/AIEffectIconTextSpan;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->d:Ljava/lang/String;

    const-string v0, "image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v5, 0x1d

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v6, Lcom/vega/ui/richtext/LVIconTextSpan;->b:Lcom/vega/ui/richtext/LVIconTextSpanContent;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "image "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v6, Lcom/vega/edit/aigenerator/fragment/spans/AIEffectIconTextSpan;->f:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0, v5}, Lcom/vega/ui/richtext/LVIconTextSpanContent;->a(Lcom/vega/ui/richtext/LVIconTextSpanContent;Landroid/graphics/drawable/Drawable;Ljava/lang/String;I)Lcom/vega/ui/richtext/LVIconTextSpanContent;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/vega/ui/richtext/LVIconTextSpan;->b:Lcom/vega/ui/richtext/LVIconTextSpanContent;

    :cond_0
    :goto_0
    iget-object v0, v6, Lcom/vega/ui/richtext/LVCharactorSpan;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v6, Lcom/vega/edit/aigenerator/fragment/spans/AIEffectIconTextSpan;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->b:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    nop

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v6, Lcom/vega/edit/aigenerator/fragment/spans/AIEffectIconTextSpan;->h:Lkotlinx/coroutines/CoroutineScope;

    sget-object v10, Lcom/vega/edit/aigenerator/fragment/spans/AIEffectIconTextSpan$loadTagIconWithMediaPath$1;->e:Lcom/vega/edit/aigenerator/fragment/spans/AIEffectIconTextSpan$loadTagIconWithMediaPath$1;

    sget-object v11, Lcom/vega/edit/aigenerator/fragment/spans/AIEffectIconTextSpan$loadTagIconWithMediaPath$2;->e:Lcom/vega/edit/aigenerator/fragment/spans/AIEffectIconTextSpan$loadTagIconWithMediaPath$2;

    invoke-virtual/range {v6 .. v11}, Lcom/vega/ui/richtext/LVIconTextSpan;->g(Landroid/content/Context;Landroid/net/Uri;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_3
    iget-object v0, v6, Lcom/vega/edit/aigenerator/fragment/spans/AIEffectIconTextSpan;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->d:Ljava/lang/String;

    const-string v0, "video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v6, Lcom/vega/ui/richtext/LVIconTextSpan;->b:Lcom/vega/ui/richtext/LVIconTextSpanContent;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "video "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v6, Lcom/vega/edit/aigenerator/fragment/spans/AIEffectIconTextSpan;->f:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0, v5}, Lcom/vega/ui/richtext/LVIconTextSpanContent;->a(Lcom/vega/ui/richtext/LVIconTextSpanContent;Landroid/graphics/drawable/Drawable;Ljava/lang/String;I)Lcom/vega/ui/richtext/LVIconTextSpanContent;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/vega/ui/richtext/LVIconTextSpan;->b:Lcom/vega/ui/richtext/LVIconTextSpanContent;

    goto :goto_0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/ui/richtext/LVCharactorSpan;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method
