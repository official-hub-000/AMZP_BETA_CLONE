.class public final synthetic LX/2PQ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/message/MessageOfficialItemHolder;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/vega/feedx/message/OfficialMessage;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/vega/feedx/message/MessageData;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/message/MessageOfficialItemHolder;Ljava/lang/String;Lcom/vega/feedx/message/OfficialMessage;ZLcom/vega/feedx/message/MessageData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2PQ;->a:Lcom/vega/feedx/message/MessageOfficialItemHolder;

    iput-object p2, p0, LX/2PQ;->b:Ljava/lang/String;

    iput-object p3, p0, LX/2PQ;->c:Lcom/vega/feedx/message/OfficialMessage;

    iput-boolean p4, p0, LX/2PQ;->d:Z

    iput-object p5, p0, LX/2PQ;->e:Lcom/vega/feedx/message/MessageData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget-object v3, p0, LX/2PQ;->a:Lcom/vega/feedx/message/MessageOfficialItemHolder;

    iget-object v10, p0, LX/2PQ;->b:Ljava/lang/String;

    iget-object v9, p0, LX/2PQ;->c:Lcom/vega/feedx/message/OfficialMessage;

    iget-boolean v2, p0, LX/2PQ;->d:Z

    iget-object v4, p0, LX/2PQ;->e:Lcom/vega/feedx/message/MessageData;

    nop

    const-string v0, "click"

    invoke-virtual {v3, v0}, Lcom/vega/feedx/message/BaseMessageItemHolder;->i0(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/feedx/message/OfficialMessage;->getSubType()Lcom/vega/feedx/message/OfficialType;

    move-result-object v5

    const-string v0, "capcut"

    invoke-static {v10, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v12, 0x1

    if-eqz v0, :cond_8

    :cond_0
    :goto_0
    const/4 v0, 0x0

    :goto_1
    const-string v8, ""

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    sget-object v5, Lcom/vega/share/util/SharePkgUtils;->a:Lcom/vega/share/util/SharePkgUtils;

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "com.ss.android.article.video"

    sget-object v0, Lcom/vega/core/utils/PackageUtils;->a:Lcom/vega/core/utils/PackageUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v7}, Lcom/vega/core/utils/PackageUtils;->b(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v6

    if-eqz v6, :cond_3

    const v0, 0x7f122cf4

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    new-instance v5, Lcom/vega/ui/dialog/CommonDialog$Builder;

    invoke-direct {v5}, Lcom/vega/ui/dialog/CommonDialog$Builder;-><init>()V

    invoke-virtual {v5, v0}, Lcom/vega/ui/dialog/CommonDialog$Builder;->d(Ljava/lang/String;)V

    const v0, 0x7f123118

    iput v0, v5, Lcom/vega/ui/dialog/CommonDialog$Builder;->f:I

    new-instance v0, Lcom/vega/feedx/message/MessageOfficialItemHolder$onBind$lookListener$1$dialog$1;

    invoke-direct {v0, v6, v3, v10, v4}, Lcom/vega/feedx/message/MessageOfficialItemHolder$onBind$lookListener$1$dialog$1;-><init>(ZLcom/vega/feedx/message/MessageOfficialItemHolder;Ljava/lang/String;Lcom/vega/feedx/message/MessageData;)V

    iput-object v0, v5, Lcom/vega/ui/dialog/CommonDialog$Builder;->h:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f120567

    iput v0, v5, Lcom/vega/ui/dialog/CommonDialog$Builder;->i:I

    new-instance v0, Lcom/vega/feedx/message/MessageOfficialItemHolder$onBind$lookListener$1$dialog$2;

    invoke-direct {v0, v3, v4, v6}, Lcom/vega/feedx/message/MessageOfficialItemHolder$onBind$lookListener$1$dialog$2;-><init>(Lcom/vega/feedx/message/MessageOfficialItemHolder;Lcom/vega/feedx/message/MessageData;Z)V

    iput-object v0, v5, Lcom/vega/ui/dialog/CommonDialog$Builder;->k:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/vega/ui/dialog/CommonDialog$Builder;->a(Landroid/content/Context;)Lcom/vega/ui/dialog/CommonDialog;

    move-result-object v9

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v10, v1, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v4, "()V"

    const-string v0, "dzBzEhQ/WMuSU1IkQQrKaw68bpiUydws5X+9SjgCPzyDED4sia/tOP5gtlYLAr1l"

    invoke-direct {v12, v1, v4, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/ui/dialog/CommonDialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_3
    invoke-virtual {v3}, Lcom/vega/feedx/message/BaseMessageItemHolder;->f0()Lcom/vega/feedx/message/model/MessageDataViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/message/MessageOfficialItemHolder$onBind$lookListener$1$2;

    invoke-direct {v0, v3, v2}, Lcom/vega/feedx/message/MessageOfficialItemHolder$onBind$lookListener$1$2;-><init>(Lcom/vega/feedx/message/MessageOfficialItemHolder;Z)V

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {v9}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_3

    :cond_3
    const v0, 0x7f12042d

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    if-eqz v2, :cond_5

    sget-object v0, Lcom/vega/core/utils/UrlUtil;->a:Lcom/vega/core/utils/UrlUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "page_from"

    const-string v0, "wfans_reward"

    invoke-static {v10, v4, v0}, Lcom/vega/core/utils/UrlUtil;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_5
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IDeepLinkService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IDeepLinkService;

    invoke-interface {v0, v10}, Lcom/lemon/vega/ug/api/IDeepLinkService;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v0, "stage"

    invoke-virtual {v5, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "cc_inbox_unsupport_jump"

    invoke-virtual {v4, v0, v5}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_6
    iget-object v6, v3, Lcom/vega/feedx/message/MessageOfficialItemHolder;->k:Lcom/vega/feedx/message/OnMessageClickListener;

    if-eqz v6, :cond_1

    sget-object v5, Lcom/vega/feedx/message/OnMessageClickListener$PageType;->c:Lcom/vega/feedx/message/OnMessageClickListener$PageType;

    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/Pair;

    sget-object v0, Lcom/vega/core/utils/UrlUtil;->a:Lcom/vega/core/utils/UrlUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "vicut_xigua_referrer"

    const-string v11, "official_msg"

    invoke-static {v10, v0, v11}, Lcom/vega/core/utils/UrlUtil;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "web_url"

    invoke-static {v0, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v1

    const-string v0, "source"

    invoke-static {v0, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v12

    const-string v0, "activity_id"

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    const-string v1, "activity_name"

    invoke-virtual {v9}, Lcom/vega/feedx/message/OfficialMessage;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    if-eqz v2, :cond_7

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "home_msg"

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    const-string v0, "tab_name"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "type"

    const-string v0, "message"

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page_param"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-interface {v6, v5, v4, v7}, Lcom/vega/feedx/message/OnMessageClickListener;->g1(Lcom/vega/feedx/message/OnMessageClickListener$PageType;Ljava/util/Map;Lcom/vega/feedx/message/MessageData;)V

    goto/16 :goto_3

    :cond_8
    const-string v0, "http"

    invoke-static {v10, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_0

    :cond_9
    sget-object v0, Lcom/vega/feedx/message/OfficialType;->j:Lcom/vega/feedx/message/OfficialType;

    if-ne v5, v0, :cond_0

    const/4 v0, 0x1

    goto/16 :goto_1
.end method
