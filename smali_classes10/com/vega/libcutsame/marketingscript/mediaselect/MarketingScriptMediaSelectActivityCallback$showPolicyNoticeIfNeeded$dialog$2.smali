.class public final Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptMediaSelectActivityCallback$showPolicyNoticeIfNeeded$dialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptMediaSelectActivityCallback$showPolicyNoticeIfNeeded$dialog$2;->e:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptMediaSelectActivityCallback$showPolicyNoticeIfNeeded$dialog$2;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MarketingScriptMediaSelectEvents;->a:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MarketingScriptMediaSelectEvents;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "not_allow"

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MarketingScriptMediaSelectEvents;->d(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->a:Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;

    const-string v1, "business_template"

    const-string v2, "cancel"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x74

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v0 .. v8}, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->c(Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
