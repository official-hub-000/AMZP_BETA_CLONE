.class public Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel;
.super Landroidx/recyclerview/widget/RecyclerView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/lm/components/lynx/debug/logcat/LogcatEvent;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView;"
    }
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel$1;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel;->c:Ljava/util/Map;

    new-instance v1, Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel$listDiffer$1;

    invoke-direct {v1, p0}, Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel$listDiffer$1;-><init>(Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel;)V

    new-instance v0, Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel$1;

    invoke-direct {v0, v1, p1, p0}, Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel$1;-><init>(Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel$listDiffer$1;Landroid/content/Context;Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel;)V

    iput-object v0, p0, Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel;->a:Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel$1;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    return-void
.end method


# virtual methods
.method public f(Lcom/lm/components/lynx/debug/logcat/LogcatEvent;Lcom/lm/components/lynx/debug/logcat/LogcatEvent;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public g(Lcom/lm/components/lynx/debug/logcat/LogcatEvent;Ljava/lang/CharSequence;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/CharSequence;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/lm/components/lynx/debug/logcat/LogcatEvent;->g(ILandroid/content/Context;)V

    return-void
.end method

.method public h(Lcom/lm/components/lynx/debug/logcat/LogcatEvent;)Ljava/lang/CharSequence;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/CharSequence;"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel;->b:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/lm/components/lynx/debug/logcat/LogcatEvent;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-nez v2, :cond_0

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/CharSequence;

    iget-object v0, p1, Lcom/lm/components/lynx/debug/logcat/LogcatEvent;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, " "

    aput-object v0, v2, v1

    invoke-static {v6, v2}, Lkotlin/text/StringsKt__AppendableKt;->append(Ljava/lang/Appendable;[Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    new-instance v5, Landroid/text/style/StyleSpan;

    invoke-direct {v5, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    invoke-virtual {p1}, Lcom/lm/components/lynx/debug/logcat/LogcatEvent;->e()Lorg/json/JSONObject;

    move-result-object v0

    const/16 v3, 0x11

    if-eqz v0, :cond_1

    new-instance v2, Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel$renderLogTitle$lambda$3$lambda$2$$inlined$click$1;

    invoke-direct {v2, p0, p1}, Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel$renderLogTitle$lambda$3$lambda$2$$inlined$click$1;-><init>(Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel;Lcom/lm/components/lynx/debug/logcat/LogcatEvent;)V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-virtual {p1}, Lcom/lm/components/lynx/debug/logcat/LogcatEvent;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v6, v2, v1, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :goto_0
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v6, v5, v4, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v2, Landroid/text/SpannedString;

    invoke-direct {v2, v6}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel;->b:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/lm/components/lynx/debug/logcat/LogcatEvent;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {p1}, Lcom/lm/components/lynx/debug/logcat/LogcatEvent;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_0
.end method
