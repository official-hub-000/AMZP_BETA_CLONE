.class public Lcom/bytedance/ies/xelement/input/LynxEditText;
.super Landroidx/appcompat/widget/AppCompatEditText;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/xelement/input/LynxEditText$Companion;,
        Lcom/bytedance/ies/xelement/input/LynxEditText$CopyListener;,
        Lcom/bytedance/ies/xelement/input/LynxEditText$OnAttachedListener;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/ies/xelement/input/LynxEditText$Companion;


# instance fields
.field public _$_findViewCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public inputConnection:Lcom/bytedance/ies/xelement/input/LynxInputConnectionWrapper;

.field public isEditTextHasBeenServed:Z

.field public mAdjustInputMode:I

.field public mCopyListener:Lcom/bytedance/ies/xelement/input/LynxEditText$CopyListener;

.field public mPasting:Z

.field public onAttachedToWindowListener:Lcom/bytedance/ies/xelement/input/LynxEditText$OnAttachedListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/xelement/input/LynxEditText$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/xelement/input/LynxEditText$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/ies/xelement/input/LynxEditText;->Companion:Lcom/bytedance/ies/xelement/input/LynxEditText$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxEditText;->_$_findViewCache:Ljava/util/Map;

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/ies/xelement/input/LynxEditText;->mAdjustInputMode:I

    invoke-static {p0}, Lcom/bytedance/ies/xelement/input/LynxEditText;->com_bytedance_ies_xelement_input_LynxEditText_com_vega_launcher_lancet_LynxTextLancet_init(Lcom/bytedance/ies/xelement/input/LynxEditText;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxEditText;->_$_findViewCache:Ljava/util/Map;

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/ies/xelement/input/LynxEditText;->mAdjustInputMode:I

    invoke-static {p0}, Lcom/bytedance/ies/xelement/input/LynxEditText;->com_bytedance_ies_xelement_input_LynxEditText_com_vega_launcher_lancet_LynxTextLancet_init(Lcom/bytedance/ies/xelement/input/LynxEditText;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxEditText;->_$_findViewCache:Ljava/util/Map;

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/ies/xelement/input/LynxEditText;->mAdjustInputMode:I

    invoke-static {p0}, Lcom/bytedance/ies/xelement/input/LynxEditText;->com_bytedance_ies_xelement_input_LynxEditText_com_vega_launcher_lancet_LynxTextLancet_init(Lcom/bytedance/ies/xelement/input/LynxEditText;)V

    return-void
.end method

.method public static com_bytedance_ies_xelement_input_LynxEditText_com_vega_launcher_lancet_LynxTextLancet_init(Lcom/bytedance/ies/xelement/input/LynxEditText;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/input/LynxEditText;->LynxEditText__init$___twin___()V

    const/4 v0, -0x1

    invoke-static {p0, v0, v0, v0}, Lcom/vega/theme/text/TextReplaceHelperKt;->b(Landroid/widget/TextView;III)V

    return-void
.end method

.method private final init()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/ies/xelement/input/LynxEditText;->com_bytedance_ies_xelement_input_LynxEditText_com_vega_launcher_lancet_LynxTextLancet_init(Lcom/bytedance/ies/xelement/input/LynxEditText;)V

    return-void
.end method


# virtual methods
.method public final LynxEditText__init$___twin___()V
    .locals 3

    new-instance v2, Lcom/bytedance/ies/xelement/input/LynxInputConnectionWrapper;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/xelement/input/LynxInputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    iput-object v2, p0, Lcom/bytedance/ies/xelement/input/LynxEditText;->inputConnection:Lcom/bytedance/ies/xelement/input/LynxInputConnectionWrapper;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, p0}, Lcom/bytedance/ies/xelement/input/LynxInputConnectionWrapper;->bindEditText(Landroid/widget/EditText;)V

    return-void
.end method

.method public _$_clearFindViewByIdCache()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxEditText;->_$_findViewCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public _$_findCachedViewById(I)Landroid/view/View;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/ies/xelement/input/LynxEditText;->_$_findViewCache:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getMPasting()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/input/LynxEditText;->mPasting:Z

    return v0
.end method

.method public final getOnAttachedToWindowListener()Lcom/bytedance/ies/xelement/input/LynxEditText$OnAttachedListener;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxEditText;->onAttachedToWindowListener:Lcom/bytedance/ies/xelement/input/LynxEditText$OnAttachedListener;

    return-object v0
.end method

.method public final inputConnection()Lcom/bytedance/ies/xelement/input/LynxInputConnectionWrapper;
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/input/LynxEditText;->isEditTextHasBeenServed:Z

    if-nez v0, :cond_0

    const-string v1, "LynxEditText"

    const-string v0, "InputConnection has not been initialized yet "

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxEditText;->inputConnection:Lcom/bytedance/ies/xelement/input/LynxInputConnectionWrapper;

    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/EditText;->onAttachedToWindow()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    iget v1, p0, Lcom/bytedance/ies/xelement/input/LynxEditText;->mAdjustInputMode:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxEditText;->onAttachedToWindowListener:Lcom/bytedance/ies/xelement/input/LynxEditText$OnAttachedListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/bytedance/ies/xelement/input/LynxEditText$OnAttachedListener;->onAttachedToWindow(I)V

    :cond_0
    return-void
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 3

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxEditText;->inputConnection:Lcom/bytedance/ies/xelement/input/LynxInputConnectionWrapper;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/inputmethod/InputConnectionWrapper;->setTarget(Landroid/view/inputmethod/InputConnection;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ies/xelement/input/LynxEditText;->isEditTextHasBeenServed:Z

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxEditText;->inputConnection:Lcom/bytedance/ies/xelement/input/LynxInputConnectionWrapper;

    return-object v0

    :catch_0
    return-object v1
.end method

.method public onTextContextMenuItem(I)Z
    .locals 1

    packed-switch p1, :pswitch_data_0

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;->onTextContextMenuItem(I)Z

    move-result v0

    return v0

    :pswitch_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ies/xelement/input/LynxEditText;->mPasting:Z

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;->onTextContextMenuItem(I)Z

    move-result v0

    return v0

    :pswitch_1
    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxEditText;->mCopyListener:Lcom/bytedance/ies/xelement/input/LynxEditText$CopyListener;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/bytedance/ies/xelement/input/LynxEditText$CopyListener;->onCopy()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;->onTextContextMenuItem(I)Z

    move-result v0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1020021
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final removeBackSpaceListener()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxEditText;->inputConnection:Lcom/bytedance/ies/xelement/input/LynxInputConnectionWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/input/LynxInputConnectionWrapper;->removeBackspaceListener()V

    :cond_0
    return-void
.end method

.method public final removeCopyListener()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxEditText;->mCopyListener:Lcom/bytedance/ies/xelement/input/LynxEditText$CopyListener;

    return-void
.end method

.method public final setBackSpaceListener(Lcom/bytedance/ies/xelement/input/LynxInputConnectionWrapper$BackspaceListener;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxEditText;->inputConnection:Lcom/bytedance/ies/xelement/input/LynxInputConnectionWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/input/LynxInputConnectionWrapper;->setBackspaceListener(Lcom/bytedance/ies/xelement/input/LynxInputConnectionWrapper$BackspaceListener;)V

    :cond_0
    return-void
.end method

.method public final setCopyListener(Lcom/bytedance/ies/xelement/input/LynxEditText$CopyListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/ies/xelement/input/LynxEditText;->mCopyListener:Lcom/bytedance/ies/xelement/input/LynxEditText$CopyListener;

    return-void
.end method

.method public final setMPasting(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/xelement/input/LynxEditText;->mPasting:Z

    return-void
.end method

.method public final setOnAttachedToWindowListener(Lcom/bytedance/ies/xelement/input/LynxEditText$OnAttachedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/xelement/input/LynxEditText;->onAttachedToWindowListener:Lcom/bytedance/ies/xelement/input/LynxEditText$OnAttachedListener;

    return-void
.end method

.method public updateInputMode(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/ies/xelement/input/LynxEditText;->mAdjustInputMode:I

    return-void
.end method
