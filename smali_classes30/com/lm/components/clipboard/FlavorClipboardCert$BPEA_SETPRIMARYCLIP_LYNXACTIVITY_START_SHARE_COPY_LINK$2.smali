.class public final Lcom/lm/components/clipboard/FlavorClipboardCert$BPEA_SETPRIMARYCLIP_LYNXACTIVITY_START_SHARE_COPY_LINK$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lm/components/clipboard/FlavorClipboardCert;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/bpea/basics/Cert;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/lm/components/clipboard/FlavorClipboardCert$BPEA_SETPRIMARYCLIP_LYNXACTIVITY_START_SHARE_COPY_LINK$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/clipboard/FlavorClipboardCert$BPEA_SETPRIMARYCLIP_LYNXACTIVITY_START_SHARE_COPY_LINK$2;

    invoke-direct {v0}, Lcom/lm/components/clipboard/FlavorClipboardCert$BPEA_SETPRIMARYCLIP_LYNXACTIVITY_START_SHARE_COPY_LINK$2;-><init>()V

    sput-object v0, Lcom/lm/components/clipboard/FlavorClipboardCert$BPEA_SETPRIMARYCLIP_LYNXACTIVITY_START_SHARE_COPY_LINK$2;->e:Lcom/lm/components/clipboard/FlavorClipboardCert$BPEA_SETPRIMARYCLIP_LYNXACTIVITY_START_SHARE_COPY_LINK$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    const-string v1, "bpea-setprimaryclip_lynxactivity_start_share_copy_link"

    const v0, 0x5b00101e

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    return-object v0
.end method
