.class public final synthetic LX/1PD;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1PD;->a:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1PD;->a:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/Button;

    sget-object v0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$ReqType;->a:Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$ReqType;

    invoke-virtual {v1, p1, v0}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->r1(Landroid/widget/Button;Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$ReqType;)V

    return-void
.end method
