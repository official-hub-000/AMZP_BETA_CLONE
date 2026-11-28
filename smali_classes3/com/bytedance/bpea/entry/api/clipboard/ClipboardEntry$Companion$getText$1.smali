.class public final Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion$getText$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion;->getText(Landroid/content/ClipboardManager;Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/CharSequence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/bpea/basics/CheckResult;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/content/ClipboardManager;


# direct methods
.method public constructor <init>(Landroid/content/ClipboardManager;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion$getText$1;->e:Landroid/content/ClipboardManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_bpea_entry_api_clipboard_ClipboardEntry$Companion$getText$1_com_lm_components_clipboard_ClipboardLancet_getTextProxy(Landroid/content/ClipboardManager;)Ljava/lang/CharSequence;
    .locals 1

    sget-object v0, Lcom/lm/components/clipboard/ClipboardCacheManager;->b:Lcom/lm/components/clipboard/ClipboardCacheManager;

    invoke-virtual {v0, p0}, Lcom/lm/components/clipboard/ClipboardCacheManager;->d(Landroid/content/ClipboardManager;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion$getText$1;->e:Landroid/content/ClipboardManager;

    invoke-static {v0}, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion$getText$1;->INVOKEVIRTUAL_com_bytedance_bpea_entry_api_clipboard_ClipboardEntry$Companion$getText$1_com_lm_components_clipboard_ClipboardLancet_getTextProxy(Landroid/content/ClipboardManager;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method
