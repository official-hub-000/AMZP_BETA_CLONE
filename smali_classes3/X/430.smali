.class public final synthetic LX/430;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/430;->a:Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/430;->a:Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;->c()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;->e(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
