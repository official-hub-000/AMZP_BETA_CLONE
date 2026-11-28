.class public final Lcom/xt/retouch/enhance/impl/enhance/EnhanceRoomReportHelper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/xt/edit/api/IEditReport;

.field public final b:Lcom/xt/retouch/account/api/IAccount;

.field public final c:Lcom/xt/retouch/subscribe/api/SubscribeApi;


# direct methods
.method public constructor <init>(Lcom/xt/edit/api/IEditReport;Lcom/xt/retouch/account/api/IAccount;Lcom/xt/retouch/subscribe/api/SubscribeApi;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/enhance/impl/enhance/EnhanceRoomReportHelper;->a:Lcom/xt/edit/api/IEditReport;

    iput-object p2, p0, Lcom/xt/retouch/enhance/impl/enhance/EnhanceRoomReportHelper;->b:Lcom/xt/retouch/account/api/IAccount;

    iput-object p3, p0, Lcom/xt/retouch/enhance/impl/enhance/EnhanceRoomReportHelper;->c:Lcom/xt/retouch/subscribe/api/SubscribeApi;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 15

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/enhance/EnhanceRoomReportHelper;->a:Lcom/xt/edit/api/IEditReport;

    const-string v1, "edit"

    const-string v2, ""

    const-string v3, "clarity"

    const-string v5, ""

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v14, 0x1fc0

    move v8, v7

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v0 .. v14}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->h(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-void
.end method
