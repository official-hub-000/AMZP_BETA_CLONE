.class public Lcom/bytedance/ies/xelement/input/LynxTextAreaView;
.super Lcom/bytedance/ies/xelement/input/LynxBaseInputView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/xelement/input/LynxTextAreaView$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/ies/xelement/input/LynxTextAreaView$Companion;


# instance fields
.field public final FLAG_RICHTYPE_LINK_EMOJI:I

.field public final FLAG_RICHTYPE_MENTION:I

.field public final FLAG_RICHTYPE_NONE:I

.field public adapterProvider:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Context;",
            "+",
            "Lcom/bytedance/ies/xelement/text/emoji/ILynxEmojiAdapter;",
            ">;"
        }
    .end annotation
.end field

.field public autoHeightChanged:Z

.field public mAutoHeightInputNeedSmartScroll:Z

.field public mClipboardManager:Landroid/content/ClipboardManager;

.field public mEditText:Lcom/bytedance/ies/xelement/input/LynxEditText;

.field public mInitEmoji:Z

.field public mIsBindMention:Z

.field public mNeedApplyMaxLinesFilter:Z

.field public final mRichTextDeleteHelper:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/ies/xelement/input/RichTypeDeleteHelper;",
            ">;"
        }
    .end annotation
.end field

.field public mRichType:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/xelement/input/LynxTextAreaView$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->Companion:Lcom/bytedance/ies/xelement/input/LynxTextAreaView$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->mRichTextDeleteHelper:Ljava/util/List;

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->FLAG_RICHTYPE_MENTION:I

    const/16 v0, 0x10

    iput v0, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->FLAG_RICHTYPE_LINK_EMOJI:I

    sget-object v0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView$adapterProvider$1;->INSTANCE:Lcom/bytedance/ies/xelement/input/LynxTextAreaView$adapterProvider$1;

    iput-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->adapterProvider:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static com_bytedance_ies_xelement_input_LynxTextAreaView_android_content_ClipboardManager_setPrimaryClip(Landroid/content/ClipboardManager;Landroid/content/ClipData;Ljava/lang/String;)V
    .locals 17

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    move-object/from16 v3, p1

    aput-object v3, v10, v1

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "(Landroid/content/ClipData;)V"

    move-object/from16 v2, p2

    invoke-direct {v11, v1, v0, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v13, 0x18daf

    const-string v14, "android/content/ClipboardManager"

    const-string v15, "setPrimaryClip"

    const-string p1, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 p0, v10

    move-object/from16 p2, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const v6, 0x18daf

    const-string v7, "android/content/ClipboardManager"

    const-string v8, "setPrimaryClip"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    invoke-virtual {v9, v3}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const/4 v5, 0x0

    const v6, 0x18daf

    const-string v7, "android/content/ClipboardManager"

    const-string v8, "setPrimaryClip"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method

.method public static final createView$lambda-2$lambda-1(Lcom/bytedance/ies/xelement/input/LynxTextAreaView;Lcom/bytedance/ies/xelement/input/LynxEditText;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    const/4 v0, 0x2

    if-eq p3, v0, :cond_1

    const/4 v0, 0x3

    if-eq p3, v0, :cond_1

    const/4 v0, 0x4

    if-eq p3, v0, :cond_1

    const/4 v0, 0x5

    if-eq p3, v0, :cond_1

    const/4 v0, 0x6

    if-eq p3, v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->getMIsBindConfirm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v3

    new-instance v2, Lcom/lynx/tasm/event/LynxDetailEvent;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "confirm"

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/event/LynxDetailEvent;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "value"

    invoke-virtual {v2, v0, v1}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public static synthetic e(Lcom/bytedance/ies/xelement/input/LynxTextAreaView;Lcom/bytedance/ies/xelement/input/LynxEditText;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->createView$lambda-2$lambda-1(Lcom/bytedance/ies/xelement/input/LynxTextAreaView;Lcom/bytedance/ies/xelement/input/LynxEditText;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method private final getAutoHeightInputShadowNode()Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/LynxContext;->findShadowNodeBySign(I)Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final getSpansInfo(Ljava/lang/Class;)Lcom/lynx/react/bridge/JavaOnlyArray;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/lynx/react/bridge/JavaOnlyArray;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->mEditText:Lcom/bytedance/ies/xelement/input/LynxEditText;

    if-nez v0, :cond_0

    const-string v0, "mEditText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v8}, Landroid/text/Editable;->length()I

    move-result v0

    const/4 v7, 0x0

    invoke-interface {v8, v7, v0, p1}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    new-instance v5, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v5}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v4, v6

    :goto_0
    if-ge v7, v4, :cond_1

    aget-object v3, v6, v7

    new-instance v2, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v2}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    invoke-interface {v8, v3}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "start"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, v3}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "end"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method private final setMentionStyle(Lcom/lynx/react/bridge/ReadableMap;Landroid/text/Spannable;)Landroid/text/Spannable;
    .locals 5

    invoke-interface {p2}, Landroid/text/Spannable;->length()I

    move-result v4

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->mEditText:Lcom/bytedance/ies/xelement/input/LynxEditText;

    if-nez v0, :cond_0

    const-string v0, "mEditText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    const/16 v2, 0x21

    invoke-interface {p2, v0, v3, v4, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    const-string v1, "font-style"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v1

    :goto_0
    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-interface {p2, v0, v3, v4, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    const-string v1, "font-color"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    :goto_1
    new-instance v0, Lcom/lynx/tasm/behavior/shadow/text/ForegroundColorSpan;

    invoke-direct {v0, v1}, Lcom/lynx/tasm/behavior/shadow/text/ForegroundColorSpan;-><init>(I)V

    invoke-interface {p2, v0, v3, v4, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-object p2

    :cond_1
    const/high16 v1, -0x10000

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    goto :goto_0
.end method

.method private final setNoneRichType()V
    .locals 3

    iget v0, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->FLAG_RICHTYPE_NONE:I

    iput v0, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->mRichType:I

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->clearRichTextDeleteHelper()V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->mEditText:Lcom/bytedance/ies/xelement/input/LynxEditText;

    const/4 v2, 0x0

    const-string v1, "mEditText"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/input/LynxEditText;->removeBackSpaceListener()V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->mEditText:Lcom/bytedance/ies/xelement/input/LynxEditText;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Lcom/bytedance/ies/xelement/input/LynxEditText;->removeCopyListener()V

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method

.method private final updatePlaceholderHeight()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->mEditText:Lcom/bytedance/ies/xelement/input/LynxEditText;

    if-nez v0, :cond_0

    const-string v0, "mEditText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->getAutoHeightInputShadowNode()Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;->updatePlaceholderHeight()V

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;->updateSizeIfNeeded()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->mAutoHeightInputNeedSmartScroll:Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final addMention(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 8
    .annotation runtime Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->mRichType:I

    iget v0, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->FLAG_RICHTYPE_MENTION:I

    and-int/2addr v1, v0

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-ne v1, v0, :cond_1

    const-string v1, "name"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    if-eqz p2, :cond_2

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    const-string v6, "symbol"

    invoke-interface {p1, v6}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    const-string v5, ""

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    new-instance v2, Lcom/bytedance/ies/xelement/input/mentionspan/LynxMentionSpan;

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v6}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/xelement/input/mentionspan/LynxMentionSpan;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Lcom/bytedance/ies/xelement/input/mentionspan/LynxMentionSpan;->getSpannedName()Landroid/text/Spannable;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->setMentionStyle(Lcom/lynx/react/bridge/ReadableMap;Landroid/text/Spannable;)Landroid/text/Spannable;

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v2, v0, v7

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/xelement/input/mentionspan/LynxMentionSpan;->newMetnion(Ljava/lang/CharSequence;[Ljava/lang/Object;)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v1, "extraSpace"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_1
    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->mEditText:Lcom/bytedance/ies/xelement/input/LynxEditText;

    const-string v2, "mEditText"

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->mEditText:Lcom/bytedance/ies/xelement/input/LynxEditText;

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v4}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    invoke-interface {v1, v0, v5}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_5
    if-eqz p2, :cond_6

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    move-object v4, v0

    goto :goto_2

    :cond_8
    const-string v0, " "

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_1

    :cond_9
    new-instance v2, Lcom/bytedance/ies/xelement/input/mentionspan/LynxMentionSpan;

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-direct {v2, v1, v4, v0, v4}, Lcom/bytedance/ies/xelement/input/mentionspan/LynxMentionSpan;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0
.end method

.method public final addRichTextDeleteHelper(Lcom/bytedance/ies/xelement/input/RichTypeDeleteHelper;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->mRichTextDeleteHelper:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final blockInputEvent()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->setMIsChangeFromLynx(Z)V

    return-void
.end method

.method public final clearRichTextDeleteHelper()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->mRichTextDeleteHelper:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public clearRichTextStyle(III)V
    .locals 10

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->mEditText:Lcom/bytedance/ies/xelement/input/LynxEditText;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const-string v0, "mEditText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v5

    if-nez v5, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/lynx/config/LynxLiteConfigs;->a()Z

    move-result v0

    const-string v8, ""

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->mRichType:I

    iget v0, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->FLAG_RICHTYPE_LINK_EMOJI:I

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_2

    add-int v9, p1, p2

    const-class v0, Lcom/bytedance/ies/xelement/text/emoji/LynxEmojiSpan;

    invoke-interface {v5, p1, v9, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    invoke-interface {v5, v1}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, p1, :cond_6

    invoke-interface {v5, v1}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v9, :cond_6

    if-eqz v1, :cond_2

    invoke-interface {v5, v1}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    :cond_2
    iget v1, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->mRichType:I

    iget v0, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->FLAG_RICHTYPE_MENTION:I

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_4

    add-int/2addr p2, p1

    const-class v0, Lcom/bytedance/ies/xelement/input/mentionspan/LynxMentionSpan;

    invoke-interface {v5, p1, p2, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    aget-object v1, v4, v2

    invoke-interface {v5, v1}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, p1, :cond_5

    invoke-interface {v5, v1}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, p2, :cond_5

    move-object v6, v1

    :cond_3
    check-cast v6, Lcom/bytedance/ies/xelement/input/mentionspan/LynxMentionSpan;

    if-eqz v6, :cond_4

    invoke-virtual {p0, v7}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->setMIsChangeFromLynx(Z)V

    invoke-interface {v5, v6}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v5, v6}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v5, v1, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    invoke-virtual {p0, v7}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->setMIsChangeFromLynx(Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Lcom/bytedance/ies/xelement/input/mentionspan/LynxMentionSpan;->getSymbol()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/bytedance/ies/xelement/input/mentionspan/LynxMentionSpan;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, p1, v0}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_4
    return-void

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public bridge synthetic createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->createView(Landroid/content/Context;)Lcom/bytedance/ies/xelement/input/LynxEditText;

    move-result-object v0

    return-object v0
.end method

.method public createView(Landroid/content/Context;)Lcom/bytedance/ies/xelement/input/LynxEditText;
    .locals 4

    invoke-super {p0, p1}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->createView(Landroid/content/Context;)Lcom/bytedance/ies/xelement/input/LynxEditText;

    move-result-object v3

    iput-object v3, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->mEditText:Lcom/bytedance/ies/xelement/input/LynxEditText;

    const/4 v2, 0x0

    const-string v1, "mEditText"

    if-nez v3, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_0
    new-instance v0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView$createView$1$1;

    invoke-direct {v0, p0}, Lcom/bytedance/ies/xelement/input/LynxTextAreaView$createView$1$1;-><init>(Lcom/bytedance/ies/xelement/input/LynxTextAreaView;)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, LX/3UW;

    invoke-direct {v0, p0, v3}, LX/3UW;-><init>(Lcom/bytedance/ies/xelement/input/LynxTextAreaView;Lcom/bytedance/ies/xelement/input/LynxEditText;)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->mEditText:Lcom/bytedance/ies/xelement/input/LynxEditText;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {p0, v0}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->customConfig(Landroid/widget/EditText;)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->mEditText:Lcom/bytedance/ies/xelement/input/LynxEditText;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    return-object v2

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method

.method public customConfig(Landroid/widget/EditText;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/16 v0, 0x30

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    return-void
.end method

.method public customInputTypeSetting(Landroid/widget/EditText;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final getAdapterProvider()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Lcom/bytedance/ies/xelement/text/emoji/ILynxEmojiAdapter;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->adapterProvider:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getFLAG_RICHTYPE_LINK_EMOJI()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->FLAG_RICHTYPE_LINK_EMOJI:I

    return v0
.end method

.method public final getFLAG_RICHTYPE_MENTION()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->FLAG_RICHTYPE_MENTION:I

    return v0
.end method

.method public final getFLAG_RICHTYPE_NONE()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->FLAG_RICHTYPE_NONE:I

    return v0
.end method

.method public final getMInitEmoji()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->mInitEmoji:Z

    return v0
.end method

.method public getRawText(Landroid/text/Editable;II)Landroid/text/SpannableStringBuilder;
    .locals 10

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->mEditText:Lcom/bytedance/ies/xelement/input/LynxEditText;

    if-nez v0, :cond_0

    const-string v0, "mEditText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-class v0, Lcom/bytedance/ies/xelement/input/mentionspan/LynxMentionSpan;

    invoke-virtual {v4, p2, p3, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Lcom/bytedance/ies/xelement/input/mentionspan/LynxMentionSpan;

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v8, v9

    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_1

    aget-object v6, v9, v7

    invoke-virtual {v4, v6}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v4, v6}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v4, v2, v0}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Lcom/bytedance/ies/xelement/input/mentionspan/LynxMentionSpan;->getSymbol()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/bytedance/ies/xelement/input/mentionspan/LynxMentionSpan;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/lynx/config/LynxLiteConfigs;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/bytedance/ies/xelement/text/emoji/LynxEmojiSpan;

    invoke-virtual {v4, p2, p3, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/bytedance/ies/xelement/text/emoji/LynxEmojiSpan;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v2

    :goto_1
    if-ge v3, v1, :cond_2

    aget-object v0, v2, v3

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return-object v4
.end method

.method public final getRichType()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->mRichType:I

    return v0
.end method

.method public final getTextInfo(Lcom/lynx/react/bridge/Callback;)V
    .locals 4
    .annotation runtime Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->mEditText:Lcom/bytedance/ies/xelement/input/LynxEditText;

    if-nez v0, :cond_1

    const-string v0, "mEditText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "text"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->mRichType:I

    iget v0, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->FLAG_RICHTYPE_MENTION:I

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_2

    const-class v0, Lcom/bytedance/ies/xelement/input/mentionspan/LynxMentionSpan;

    invoke-direct {p0, v0}, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->getSpansInfo(Ljava/lang/Class;)Lcom/lynx/react/bridge/JavaOnlyArray;

    move-result-object v1

    const-string v0, "mention"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {}, Lcom/lynx/config/LynxLiteConfigs;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->mRichType:I

    iget v0, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->FLAG_RICHTYPE_LINK_EMOJI:I

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_3

    const-class v0, Lcom/bytedance/ies/xelement/text/emoji/LynxEmojiSpan;

    invoke-direct {p0, v0}, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->getSpansInfo(Ljava/lang/Class;)Lcom/lynx/react/bridge/JavaOnlyArray;

    move-result-object v1

    const-string v0, "emoji"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object v3, v2, v0

    invoke-interface {p1, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public final initEmojiHelper()V
    .locals 4

    sget-object v0, Lcom/bytedance/ies/xelement/text/emoji/LynxEmojiResHelper;->Companion:Lcom/bytedance/ies/xelement/text/emoji/LynxEmojiResHelper$Companion;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/text/emoji/LynxEmojiResHelper$Companion;->getInstance()Lcom/bytedance/ies/xelement/text/emoji/LynxEmojiResHelper;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->adapterProvider:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/xelement/text/emoji/ILynxEmojiAdapter;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/xelement/text/emoji/LynxEmojiResHelper;->setAdapter(Lcom/bytedance/ies/xelement/text/emoji/ILynxEmojiAdapter;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->mInitEmoji:Z

    return-void
.end method

.method public final inputEventIsBlocked()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->getMIsChangeFromLynx()Z

    move-result v0

    return v0
.end method

.method public layout()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->layout()V

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->hasSize()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->mAutoHeightInputNeedSmartScroll:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->getMInputScrollHelper()Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->getMInputScrollHelper()Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->scrollIntoInputView()V

    iput-boolean v1, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->mAutoHeightInputNeedSmartScroll:Z

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->hasSize()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->mNeedApplyMaxLinesFilter:Z

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->mNeedApplyMaxLinesFilter:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->setMIsChangeFromLynx(Z)V

    iget-object v3, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->mEditText:Lcom/bytedance/ies/xelement/input/LynxEditText;

    const/4 v2, 0x0

    const-string v1, "mEditText"

    if-nez v3, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->mEditText:Lcom/bytedance/ies/xelement/input/LynxEditText;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method

.method public maxlinesFilter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 17

    const-string v2, ""

    move-object/from16 v6, p1

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p4

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p0

    invoke-virtual {v8}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->getMMaxLines()I

    move-result v0

    const/4 v5, 0x1

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_b

    invoke-virtual {v8}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->hasSize()Z

    move-result v0

    if-eqz v0, :cond_b

    instance-of v0, v6, Landroid/text/Spannable;

    const-string v16, "mEditText"

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v8, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->mEditText:Lcom/bytedance/ies/xelement/input/LynxEditText;

    if-nez v0, :cond_0

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/input/LynxEditText;->inputConnection()Lcom/bytedance/ies/xelement/input/LynxInputConnectionWrapper;

    move-result-object v1

    if-eqz v1, :cond_5

    move-object v0, v6

    check-cast v0, Landroid/text/Spannable;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/input/LynxInputConnectionWrapper;->hasComposingText(Landroid/text/Spannable;)Z

    move-result v0

    if-ne v0, v5, :cond_5

    :goto_0
    new-instance v12, Lcom/bytedance/ies/xelement/input/LynxInputUtils;

    invoke-direct {v12}, Lcom/bytedance/ies/xelement/input/LynxInputUtils;-><init>()V

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    move/from16 v9, p3

    move/from16 v10, p2

    invoke-virtual {v0, v10, v9}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move v3, v10

    move v4, v9

    :goto_1
    const/4 v2, 0x2

    if-ge v3, v4, :cond_6

    add-int v15, v3, v4

    div-int/2addr v15, v2

    new-instance v14, Landroid/text/SpannableStringBuilder;

    invoke-direct {v14, v13}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    add-int/lit8 v2, v15, 0x1

    invoke-interface {v11, v7, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    move/from16 v7, p5

    move/from16 v1, p6

    invoke-virtual {v14, v7, v1, v0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v7, v8, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->mEditText:Lcom/bytedance/ies/xelement/input/LynxEditText;

    if-nez v7, :cond_1

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_1
    iget-object v0, v8, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->mEditText:Lcom/bytedance/ies/xelement/input/LynxEditText;

    if-nez v0, :cond_2

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v8, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->mEditText:Lcom/bytedance/ies/xelement/input/LynxEditText;

    if-nez v0, :cond_3

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v12, v14, v7, v1, v0}, Lcom/bytedance/ies/xelement/input/LynxInputUtils;->getLayoutInEditText(Ljava/lang/CharSequence;Landroid/widget/EditText;II)Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    invoke-virtual {v8}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->getMMaxLines()I

    move-result v0

    if-gt v1, v0, :cond_4

    move v3, v2

    :goto_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    move v4, v15

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    goto :goto_0

    :cond_6
    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "(?:[\ud83c\udf00-\ud83d\uddff]|[\ud83e\udd00-\ud83e\uddff]|[\ud83d\ude00-\ud83d\ude4f]|[\ud83d\ude80-\ud83d\udeff]|[\u2600-\u26ff]\ufe0f?|[\u2700-\u27bf]\ufe0f?|\u24c2\ufe0f?|[\ud83c\udde6-\ud83c\uddff]{1,2}|[\ud83c\udd70\ud83c\udd71\ud83c\udd7e\ud83c\udd7f\ud83c\udd8e\ud83c\udd91-\ud83c\udd9a]\ufe0f?|[#*0-9]\ufe0f?\u20e3|[\u2194-\u2199\u21a9-\u21aa]\ufe0f?|[\u2b05-\u2b07\u2b1b\u2b1c\u2b50\u2b55]\ufe0f?|[\u2934\u2935]\ufe0f?|[\u3030\u303d]\ufe0f?|[\u3297\u3299]\ufe0f?|[\ud83c\ude01\ud83c\ude02\ud83c\ude1a\ud83c\ude2f\ud83c\ude32-\ud83c\ude3a\ud83c\ude50\ud83c\ude51]\ufe0f?|[\u203c\u2049]\ufe0f?|[\u25aa\u25ab\u25b6\u25c0\u25fb-\u25fe]\ufe0f?|[\u00a9\u00ae]\ufe0f?|[\u2122\u2139]\ufe0f?|\ud83c\udc04\ufe0f?|\ud83c\udccf\ufe0f?|[\u231a\u231b\u2328\u23cf\u23e9-\u23f3\u23f8-\u23fa]\ufe0f?)"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v1, v6, v7, v2, v0}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/text/MatchResult;

    invoke-interface {v3}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    add-int v2, v4, v10

    if-gt v0, v2, :cond_7

    invoke-interface {v3}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    invoke-interface {v3}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    if-le v1, v2, :cond_7

    invoke-interface {v3}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v4

    goto :goto_3

    :cond_8
    if-ge v4, v9, :cond_9

    invoke-virtual {v8}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->getMIsBindLine()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v8}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v3

    new-instance v2, Lcom/lynx/tasm/event/LynxDetailEvent;

    invoke-virtual {v8}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "line"

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/event/LynxDetailEvent;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    :cond_9
    invoke-interface {v6, v7, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v5, :cond_a

    move-object v0, v1

    check-cast v0, Landroid/text/Spannable;

    invoke-static {v0}, Landroid/view/inputmethod/BaseInputConnection;->setComposingSpans(Landroid/text/Spannable;)V

    :cond_a
    return-object v1

    :cond_b
    invoke-virtual {v8}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->getMMaxLines()I

    move-result v0

    if-eq v0, v1, :cond_c

    invoke-virtual {v8}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->hasSize()Z

    move-result v0

    if-nez v0, :cond_c

    iput-boolean v5, v8, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->mNeedApplyMaxLinesFilter:Z

    :cond_c
    return-object v6
.end method

.method public onPropsUpdated()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->onPropsUpdated()V

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->autoHeightChanged:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->updateTextHeight()V

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->updatePlaceholderHeight()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->autoHeightChanged:Z

    :cond_0
    return-void
.end method

.method public final performCopy(Landroid/content/ClipData;)V
    .locals 4

    invoke-static {}, Lcom/lynx/tasm/service/LynxServiceCenter;->inst()Lcom/lynx/tasm/service/LynxServiceCenter;

    move-result-object v1

    const-class v0, Lcom/lynx/tasm/service/ILynxSystemInvokeService;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/service/LynxServiceCenter;->getService(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/service/ILynxSystemInvokeService;

    const-string v3, "LynxTextAreaView"

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p1}, Lcom/lynx/tasm/service/ILynxSystemInvokeService;->setPrimaryClip(Landroid/content/ClipData;)V

    goto :goto_0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->mClipboardManager:Landroid/content/ClipboardManager;

    if-eqz v1, :cond_1

    const-string v0, "dzBzEgAjS8/YVFkiQFyNY/5YvW5E5Tb1cuCxHeYGA/Jtubh98hIYE2+6xAQb2wHJXw=="

    invoke-static {v1, p1, v0}, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->com_bytedance_ies_xelement_input_LynxTextAreaView_android_content_ClipboardManager_setPrimaryClip(Landroid/content/ClipboardManager;Landroid/content/ClipData;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "When we tried to copy copyData, we encountered a RemoteException. "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "A RemoteException was encountered while calling systemInvokeService. "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final resetSelectionMenu()V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    return-void
.end method

.method public sendDelEvent(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 8
    .annotation runtime Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->mRichType:I

    iget v0, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->FLAG_RICHTYPE_NONE:I

    xor-int/2addr v1, v0

    if-nez v1, :cond_2

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->sendDelEvent(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->mRichTextDeleteHelper:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v4, 0x0

    :cond_3
    const/4 v6, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    const-string v2, "mEditText"

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/xelement/input/RichTypeDeleteHelper;

    if-nez v6, :cond_4

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->mEditText:Lcom/bytedance/ies/xelement/input/LynxEditText;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/bytedance/ies/xelement/input/RichTypeDeleteHelper;->onDelDown(Landroid/text/Editable;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    const/4 v6, 0x1

    goto :goto_1

    :cond_5
    move-object v5, v0

    goto :goto_2

    :cond_6
    if-nez v6, :cond_1

    :try_start_0
    const-string v0, "action"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    const-string v0, "length"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->mEditText:Lcom/bytedance/ies/xelement/input/LynxEditText;

    if-nez v0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v5}, Lcom/bytedance/ies/xelement/input/LynxEditText;->inputConnection()Lcom/bytedance/ies/xelement/input/LynxInputConnectionWrapper;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1, v4}, Lcom/bytedance/ies/xelement/input/LynxInputConnectionWrapper;->deleteSurroundingText(II)Z

    goto :goto_5

    :cond_8
    move-object v5, v0

    goto :goto_3

    :goto_4
    if-eq v0, v3, :cond_a

    :cond_9
    :goto_5
    if-eqz p2, :cond_1

    goto :goto_6

    :cond_a
    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v2, Landroid/widget/EditText;

    new-instance v1, Landroid/view/KeyEvent;

    const/16 v0, 0x43

    invoke-direct {v1, v4, v0}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    goto :goto_5

    :goto_6
    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    if-eqz p2, :cond_1

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    aput-object v2, v1, v3

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final setAdapterProvider(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Context;",
            "+",
            "Lcom/bytedance/ies/xelement/text/emoji/ILynxEmojiAdapter;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->adapterProvider:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setCopyListener(Lcom/bytedance/ies/xelement/input/LynxEditText$CopyListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->mEditText:Lcom/bytedance/ies/xelement/input/LynxEditText;

    if-nez v0, :cond_0

    const-string v0, "mEditText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/input/LynxEditText;->setCopyListener(Lcom/bytedance/ies/xelement/input/LynxEditText$CopyListener;)V

    return-void
.end method

.method public setCustomRichType(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setEditableFactory(Landroid/text/Editable$Factory;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->mEditText:Lcom/bytedance/ies/xelement/input/LynxEditText;

    if-nez v0, :cond_0

    const-string v0, "mEditText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    return-void
.end method

.method public setEmojiRichType()V
    .locals 2

    iget v1, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->mRichType:I

    iget v0, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->FLAG_RICHTYPE_LINK_EMOJI:I

    or-int/2addr v1, v0

    iput v1, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->mRichType:I

    sget-object v0, Lcom/bytedance/ies/xelement/input/emojispan/LynxEmojiDeleteHelper;->INSTANCE:Lcom/bytedance/ies/xelement/input/emojispan/LynxEmojiDeleteHelper;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->addRichTextDeleteHelper(Lcom/bytedance/ies/xelement/input/RichTypeDeleteHelper;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->initEmojiHelper()V

    return-void
.end method

.method public setEvents(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/event/EventsListener;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->setEvents(Ljava/util/Map;)V

    if-eqz p1, :cond_0

    const-string v0, "line"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->setMIsBindLine(Z)V

    const-string v0, "mention"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->mIsBindMention:Z

    :cond_0
    return-void
.end method

.method public setFont()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->setFont()V

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->updateTextHeight()V

    return-void
.end method

.method public final setMInitEmoji(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->mInitEmoji:Z

    return-void
.end method

.method public final setMaxHeight(Ljava/lang/String;)V
    .locals 9
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "max-height"
    .end annotation

    move-object v2, p1

    if-nez v2, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getScreenMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    invoke-static/range {v2 .. v8}, Lcom/lynx/tasm/utils/UnitUtils;->toPxWithDisplayMetrics(Ljava/lang/String;FFFFFLandroid/util/DisplayMetrics;)F

    move-result v0

    iget-object v4, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Landroid/widget/TextView;

    float-to-double v2, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr v2, v0

    double-to-int v0, v2

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMaxHeight(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->autoHeightChanged:Z

    return-void
.end method

.method public final setMaxLines(I)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultInt = 0x7fffffff
        name = "maxlines"
    .end annotation

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->setMMaxLines(I)V

    return-void
.end method

.method public setMentionRichType()V
    .locals 4

    iget v1, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->mRichType:I

    iget v0, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->FLAG_RICHTYPE_MENTION:I

    or-int/2addr v1, v0

    iput v1, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->mRichType:I

    sget-object v0, Lcom/bytedance/ies/xelement/input/mentionspan/LynxMentionDeleteHelper;->INSTANCE:Lcom/bytedance/ies/xelement/input/mentionspan/LynxMentionDeleteHelper;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->addRichTextDeleteHelper(Lcom/bytedance/ies/xelement/input/RichTypeDeleteHelper;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->setMIsChangeFromLynx(Z)V

    new-instance v3, Lcom/bytedance/ies/xelement/input/mentionspan/NoCopySpanEditableFactory;

    new-array v2, v0, [Landroid/text/NoCopySpan;

    new-instance v1, Lcom/bytedance/ies/xelement/input/mentionspan/SelectionSpanWatcher;

    invoke-direct {v1}, Lcom/bytedance/ies/xelement/input/mentionspan/SelectionSpanWatcher;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-direct {v3, v2}, Lcom/bytedance/ies/xelement/input/mentionspan/NoCopySpanEditableFactory;-><init>([Landroid/text/NoCopySpan;)V

    invoke-virtual {p0, v3}, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    return-void
.end method

.method public final setMinHeight(Ljava/lang/String;)V
    .locals 8
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "min-height"
    .end annotation

    move-object v1, p1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinLines(I)V

    return-void

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getScreenMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    invoke-static/range {v1 .. v7}, Lcom/lynx/tasm/utils/UnitUtils;->toPxWithDisplayMetrics(Ljava/lang/String;FFFFFLandroid/util/DisplayMetrics;)F

    move-result v0

    iget-object v4, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Landroid/widget/TextView;

    float-to-double v2, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr v2, v0

    double-to-int v0, v2

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->autoHeightChanged:Z

    return-void
.end method

.method public setPlaceholderFont()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->setPlaceholderFont()V

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->getMPlaceHolder()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->updatePlaceholderHeight()V

    :cond_0
    return-void
.end method

.method public final setRichType(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->mRichType:I

    return-void
.end method

.method public final setRichType(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "richtype"
    .end annotation

    const-string v0, "none"

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt__StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->setNoneRichType()V

    return-void

    :cond_1
    const-string v0, "mention"

    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt__StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->setMentionRichType()V

    :cond_2
    invoke-static {}, Lcom/lynx/config/LynxLiteConfigs;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "bracket"

    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt__StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->setEmojiRichType()V

    :cond_3
    invoke-virtual {p0, p1}, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->setCustomRichType(Ljava/lang/String;)V

    iget v1, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->mRichType:I

    iget v0, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->FLAG_RICHTYPE_NONE:I

    xor-int/2addr v1, v0

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->mEditText:Lcom/bytedance/ies/xelement/input/LynxEditText;

    if-nez v1, :cond_4

    const-string v0, "mEditText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_4
    new-instance v0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView$setRichType$1;

    invoke-direct {v0, p0}, Lcom/bytedance/ies/xelement/input/LynxTextAreaView$setRichType$1;-><init>(Lcom/bytedance/ies/xelement/input/LynxTextAreaView;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/input/LynxEditText;->setBackSpaceListener(Lcom/bytedance/ies/xelement/input/LynxInputConnectionWrapper$BackspaceListener;)V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v1

    const-string v0, "clipboard"

    invoke-virtual {v1, v0}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    iput-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->mClipboardManager:Landroid/content/ClipboardManager;

    new-instance v0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView$setRichType$copyListener$1;

    invoke-direct {v0, p0}, Lcom/bytedance/ies/xelement/input/LynxTextAreaView$setRichType$copyListener$1;-><init>(Lcom/bytedance/ies/xelement/input/LynxTextAreaView;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->setCopyListener(Lcom/bytedance/ies/xelement/input/LynxEditText$CopyListener;)V

    :cond_5
    return-void
.end method

.method public setSign(ILjava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/LynxUI;->setSign(ILjava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->getAutoHeightInputShadowNode()Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->mEditText:Lcom/bytedance/ies/xelement/input/LynxEditText;

    if-nez v0, :cond_0

    const-string v0, "mEditText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;->bindEditText(Lcom/bytedance/ies/xelement/input/LynxEditText;)V

    :cond_1
    return-void
.end method

.method public final transEmoji()V
    .locals 3

    invoke-static {}, Lcom/lynx/config/LynxLiteConfigs;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->mInitEmoji:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/bytedance/ies/xelement/text/emoji/LynxEmojiViewHelper;->INSTANCE:Lcom/bytedance/ies/xelement/text/emoji/LynxEmojiViewHelper;

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/xelement/text/emoji/LynxEmojiViewHelper;->checkEmoji(Landroid/widget/TextView;)V

    :cond_1
    return-void
.end method

.method public final updateTextHeight()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->mEditText:Lcom/bytedance/ies/xelement/input/LynxEditText;

    if-nez v0, :cond_0

    const-string v0, "mEditText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->getAutoHeightInputShadowNode()Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;->updateTextHeight()V

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;->updateSizeIfNeeded()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->mAutoHeightInputNeedSmartScroll:Z

    :cond_2
    return-void
.end method
