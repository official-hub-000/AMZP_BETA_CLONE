.class public final Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edit/base/dock/DockItem;",
        "Lcom/vega/edit/base/dock/view/DockItemHolder;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$3;

    invoke-direct {v0}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$3;-><init>()V

    sput-object v0, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$3;->e:Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    sget-object v12, Lcom/vega/subscription/const/BusinessResourcesKt;->P:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v3, v12, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "enter_source"

    const-string v0, "second_menu_audio_volume"

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "entrance_show"

    const/4 v7, 0x0

    const/4 v15, 0x0

    const v14, 0x15fff0

    move-object v5, v3

    move-object v6, v3

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v13, v7

    invoke-static/range {v2 .. v14}, Lcom/vega/edit/base/utils/EditReportManager;->t1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;I)V

    const-string v13, "volume_balance"

    const-string v14, "entrance_show"

    const-string v17, "volume_balance_audio"

    const/16 v18, 0xc

    move-object/from16 v16, v15

    move-object v12, v2

    invoke-static/range {v12 .. v18}, Lcom/vega/edit/base/utils/EditReportManager;->u1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
