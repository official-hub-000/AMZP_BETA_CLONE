.class public final synthetic LX/42v;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/42v;->a:Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;

    iput-object p2, p0, LX/42v;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, LX/42v;->a:Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;

    iget-object v5, p0, LX/42v;->b:Landroid/app/Activity;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;

    const-string v3, "age_check_complete"

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/16 v8, 0x78

    move-object v7, v6

    invoke-direct/range {v2 .. v8}, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;-><init>(Ljava/lang/String;ZLandroid/app/Activity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v2}, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->a(Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
