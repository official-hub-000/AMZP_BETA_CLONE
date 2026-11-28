.class public final Lcom/vega/export/template/resultpage/TemplateShareCommon$shareToInstaSnap$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/vega/ug/callback/IShareCoverPanelCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/template/resultpage/TemplateShareCommon;->Y1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/export/template/resultpage/TemplateShareCommon;


# direct methods
.method public constructor <init>(Lcom/vega/export/template/resultpage/TemplateShareCommon;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$shareToInstaSnap$1;->a:Lcom/vega/export/template/resultpage/TemplateShareCommon;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v2, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$shareToInstaSnap$1;->a:Lcom/vega/export/template/resultpage/TemplateShareCommon;

    sget-object v1, Lcom/vega/shareapi/ShareType;->v:Lcom/vega/shareapi/ShareType;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/export/template/resultpage/TemplateShareCommon;->a(Lcom/vega/shareapi/ShareType;Z)V

    return-void
.end method
