.class public final Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion;-><init>()V

    return-void
.end method

.method private final buildClipboardContext(Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;I)Lcom/bytedance/bpea/basics/CertContext;
    .locals 8

    new-instance v1, Lcom/bytedance/bpea/basics/CertContext;

    const-string v0, "clipboard"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "Collect"

    move-object v2, p1

    move-object v3, p2

    move v7, p3

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/bpea/basics/CertContext;-><init>(Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-object v1
.end method


# virtual methods
.method public final addPrimaryClipChangedListener(Landroid/content/ClipboardManager;Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;Lcom/bytedance/bpea/basics/Cert;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "clipboard_addListener"

    const v0, 0x18da9

    invoke-direct {p0, p3, v1, v0}, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion;->buildClipboardContext(Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;I)Lcom/bytedance/bpea/basics/CertContext;

    move-result-object v3

    const-string v0, "listener"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "android/content/ClipboardManager"

    const-string v0, "addPrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V"

    invoke-static {v3, v1, v0, v2}, Lcom/bytedance/bpea/basics/UtilsKt;->a(Lcom/bytedance/bpea/basics/CertContext;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/bytedance/bpea/entry/common/BaseAuthEntry;->a:Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion;

    new-instance v0, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion$addPrimaryClipChangedListener$1;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion$addPrimaryClipChangedListener$1;-><init>(Landroid/content/ClipboardManager;Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion;->a(Lcom/bytedance/bpea/basics/CertContext;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final clearPrimaryClip(Landroid/content/ClipboardManager;Lcom/bytedance/bpea/basics/Cert;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "clipboard_clear"

    const v0, 0x18da8

    invoke-direct {p0, p2, v1, v0}, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion;->buildClipboardContext(Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;I)Lcom/bytedance/bpea/basics/CertContext;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "android/content/ClipboardManager"

    const-string v0, "clearPrimaryClip()V"

    invoke-static {v3, v1, v0, v2}, Lcom/bytedance/bpea/basics/UtilsKt;->a(Lcom/bytedance/bpea/basics/CertContext;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/bytedance/bpea/entry/common/BaseAuthEntry;->a:Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion;

    new-instance v0, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion$clearPrimaryClip$1;

    invoke-direct {v0, p1}, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion$clearPrimaryClip$1;-><init>(Landroid/content/ClipboardManager;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion;->a(Lcom/bytedance/bpea/basics/CertContext;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final getPrimaryClip(Landroid/content/ClipboardManager;Lcom/bytedance/bpea/basics/Cert;)Landroid/content/ClipData;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "clipboard_getClip"

    const v0, 0x18dab

    invoke-direct {p0, p2, v1, v0}, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion;->buildClipboardContext(Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;I)Lcom/bytedance/bpea/basics/CertContext;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "android/content/ClipboardManager"

    const-string v0, "getPrimaryClip()Landroid/content/ClipData;"

    invoke-static {v3, v1, v0, v2}, Lcom/bytedance/bpea/basics/UtilsKt;->a(Lcom/bytedance/bpea/basics/CertContext;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/bytedance/bpea/entry/common/BaseAuthEntry;->a:Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion;

    new-instance v0, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion$getPrimaryClip$1;

    invoke-direct {v0, p1}, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion$getPrimaryClip$1;-><init>(Landroid/content/ClipboardManager;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion;->a(Lcom/bytedance/bpea/basics/CertContext;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipData;

    return-object v0
.end method

.method public final getPrimaryClipDescription(Landroid/content/ClipboardManager;Lcom/bytedance/bpea/basics/Cert;)Landroid/content/ClipDescription;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "clipboard_getDescription"

    const v0, 0x18db1

    invoke-direct {p0, p2, v1, v0}, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion;->buildClipboardContext(Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;I)Lcom/bytedance/bpea/basics/CertContext;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "android/content/ClipboardManager"

    const-string v0, "getPrimaryClipDescription()Landroid/content/ClipDescription;"

    invoke-static {v3, v1, v0, v2}, Lcom/bytedance/bpea/basics/UtilsKt;->a(Lcom/bytedance/bpea/basics/CertContext;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/bytedance/bpea/entry/common/BaseAuthEntry;->a:Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion;

    new-instance v0, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion$getPrimaryClipDescription$1;

    invoke-direct {v0, p1}, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion$getPrimaryClipDescription$1;-><init>(Landroid/content/ClipboardManager;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion;->a(Lcom/bytedance/bpea/basics/CertContext;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipDescription;

    return-object v0
.end method

.method public final getText(Landroid/content/ClipboardManager;Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/CharSequence;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "clipboard_getText"

    const v0, 0x18dac

    invoke-direct {p0, p2, v1, v0}, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion;->buildClipboardContext(Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;I)Lcom/bytedance/bpea/basics/CertContext;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "android/content/ClipboardManager"

    const-string v0, "getText()Ljava/lang/CharSequence;"

    invoke-static {v3, v1, v0, v2}, Lcom/bytedance/bpea/basics/UtilsKt;->a(Lcom/bytedance/bpea/basics/CertContext;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/bytedance/bpea/entry/common/BaseAuthEntry;->a:Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion;

    new-instance v0, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion$getText$1;

    invoke-direct {v0, p1}, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion$getText$1;-><init>(Landroid/content/ClipboardManager;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion;->a(Lcom/bytedance/bpea/basics/CertContext;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getText(Landroid/text/ClipboardManager;Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/CharSequence;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "clipboard_getText"

    const v0, 0x18dac

    invoke-direct {p0, p2, v1, v0}, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion;->buildClipboardContext(Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;I)Lcom/bytedance/bpea/basics/CertContext;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "android/text/ClipboardManager"

    const-string v0, "getText()Ljava/lang/CharSequence;"

    invoke-static {v3, v1, v0, v2}, Lcom/bytedance/bpea/basics/UtilsKt;->a(Lcom/bytedance/bpea/basics/CertContext;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/bytedance/bpea/entry/common/BaseAuthEntry;->a:Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion;

    new-instance v0, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion$getText$2;

    invoke-direct {v0, p1}, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion$getText$2;-><init>(Landroid/text/ClipboardManager;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion;->a(Lcom/bytedance/bpea/basics/CertContext;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final hasPrimaryClip(Landroid/content/ClipboardManager;Lcom/bytedance/bpea/basics/Cert;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "clipboard_hasClip"

    const v0, 0x18dad

    invoke-direct {p0, p2, v1, v0}, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion;->buildClipboardContext(Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;I)Lcom/bytedance/bpea/basics/CertContext;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "android/content/ClipboardManager"

    const-string v0, "hasPrimaryClip()Z"

    invoke-static {v3, v1, v0, v2}, Lcom/bytedance/bpea/basics/UtilsKt;->a(Lcom/bytedance/bpea/basics/CertContext;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/bytedance/bpea/entry/common/BaseAuthEntry;->a:Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion;

    new-instance v0, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion$hasPrimaryClip$1;

    invoke-direct {v0, p1}, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion$hasPrimaryClip$1;-><init>(Landroid/content/ClipboardManager;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion;->a(Lcom/bytedance/bpea/basics/CertContext;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final hasText(Landroid/content/ClipboardManager;Lcom/bytedance/bpea/basics/Cert;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "clipboard_hasText"

    const v0, 0x18dae

    invoke-direct {p0, p2, v1, v0}, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion;->buildClipboardContext(Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;I)Lcom/bytedance/bpea/basics/CertContext;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "android/content/ClipboardManager"

    const-string v0, "hasText()Z"

    invoke-static {v3, v1, v0, v2}, Lcom/bytedance/bpea/basics/UtilsKt;->a(Lcom/bytedance/bpea/basics/CertContext;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/bytedance/bpea/entry/common/BaseAuthEntry;->a:Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion;

    new-instance v0, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion$hasText$1;

    invoke-direct {v0, p1}, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion$hasText$1;-><init>(Landroid/content/ClipboardManager;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion;->a(Lcom/bytedance/bpea/basics/CertContext;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final hasText(Landroid/text/ClipboardManager;Lcom/bytedance/bpea/basics/Cert;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "clipboard_hasText"

    const v0, 0x18dae

    invoke-direct {p0, p2, v1, v0}, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion;->buildClipboardContext(Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;I)Lcom/bytedance/bpea/basics/CertContext;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "android/text/ClipboardManager"

    const-string v0, "hasText()Z"

    invoke-static {v3, v1, v0, v2}, Lcom/bytedance/bpea/basics/UtilsKt;->a(Lcom/bytedance/bpea/basics/CertContext;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/bytedance/bpea/entry/common/BaseAuthEntry;->a:Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion;

    new-instance v0, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion$hasText$2;

    invoke-direct {v0, p1}, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion$hasText$2;-><init>(Landroid/text/ClipboardManager;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion;->a(Lcom/bytedance/bpea/basics/CertContext;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final removePrimaryClipChangedListener(Landroid/content/ClipboardManager;Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;Lcom/bytedance/bpea/basics/Cert;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "clipboard_removeListener"

    const v0, 0x18daa

    invoke-direct {p0, p3, v1, v0}, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion;->buildClipboardContext(Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;I)Lcom/bytedance/bpea/basics/CertContext;

    move-result-object v3

    const-string v0, "listener"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "android/content/ClipboardManager"

    const-string v0, "removePrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V"

    invoke-static {v3, v1, v0, v2}, Lcom/bytedance/bpea/basics/UtilsKt;->a(Lcom/bytedance/bpea/basics/CertContext;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/bytedance/bpea/entry/common/BaseAuthEntry;->a:Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion;

    new-instance v0, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion$removePrimaryClipChangedListener$1;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion$removePrimaryClipChangedListener$1;-><init>(Landroid/content/ClipboardManager;Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion;->a(Lcom/bytedance/bpea/basics/CertContext;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final setPrimaryClip(Landroid/content/ClipboardManager;Landroid/content/ClipData;Lcom/bytedance/bpea/basics/Cert;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "clipboard_setClip"

    const v0, 0x18daf

    invoke-direct {p0, p3, v1, v0}, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion;->buildClipboardContext(Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;I)Lcom/bytedance/bpea/basics/CertContext;

    move-result-object v3

    const-string v0, "clipData"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "android/content/ClipboardManager"

    const-string v0, "setPrimaryClip(Landroid/content/ClipData;)V"

    invoke-static {v3, v1, v0, v2}, Lcom/bytedance/bpea/basics/UtilsKt;->a(Lcom/bytedance/bpea/basics/CertContext;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/bytedance/bpea/entry/common/BaseAuthEntry;->a:Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion;

    new-instance v0, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion$setPrimaryClip$1;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion$setPrimaryClip$1;-><init>(Landroid/content/ClipboardManager;Landroid/content/ClipData;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion;->a(Lcom/bytedance/bpea/basics/CertContext;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final setText(Landroid/content/ClipboardManager;Ljava/lang/CharSequence;Lcom/bytedance/bpea/basics/Cert;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "clipboard_setText"

    const v0, 0x18db0

    invoke-direct {p0, p3, v1, v0}, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion;->buildClipboardContext(Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;I)Lcom/bytedance/bpea/basics/CertContext;

    move-result-object v3

    const-string v0, "text"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "android/content/ClipboardManager"

    const-string v0, "setText(Ljava/lang/CharSequence;)V"

    invoke-static {v3, v1, v0, v2}, Lcom/bytedance/bpea/basics/UtilsKt;->a(Lcom/bytedance/bpea/basics/CertContext;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/bytedance/bpea/entry/common/BaseAuthEntry;->a:Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion;

    new-instance v0, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion$setText$1;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion$setText$1;-><init>(Landroid/content/ClipboardManager;Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion;->a(Lcom/bytedance/bpea/basics/CertContext;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final setText(Landroid/text/ClipboardManager;Ljava/lang/CharSequence;Lcom/bytedance/bpea/basics/Cert;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "clipboard_setText"

    const v0, 0x18db0

    invoke-direct {p0, p3, v1, v0}, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion;->buildClipboardContext(Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;I)Lcom/bytedance/bpea/basics/CertContext;

    move-result-object v3

    const-string v0, "text"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "android/text/ClipboardManager"

    const-string v0, "setText(Ljava/lang/CharSequence;)V"

    invoke-static {v3, v1, v0, v2}, Lcom/bytedance/bpea/basics/UtilsKt;->a(Lcom/bytedance/bpea/basics/CertContext;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/bytedance/bpea/entry/common/BaseAuthEntry;->a:Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion;

    new-instance v0, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion$setText$2;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion$setText$2;-><init>(Landroid/text/ClipboardManager;Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion;->a(Lcom/bytedance/bpea/basics/CertContext;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method
