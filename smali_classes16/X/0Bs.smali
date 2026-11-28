.class public final synthetic LX/0Bs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/lemon/widget/LogoutProgressDialog;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/widget/LogoutProgressDialog;ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Bs;->a:Lcom/lemon/widget/LogoutProgressDialog;

    iput-boolean p2, p0, LX/0Bs;->b:Z

    iput-object p3, p0, LX/0Bs;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Bs;->a:Lcom/lemon/widget/LogoutProgressDialog;

    iget-boolean v1, p0, LX/0Bs;->b:Z

    iget-object v0, p0, LX/0Bs;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v0}, Lcom/lemon/account/AccountLogManager$logout$2;->a(Lcom/lemon/widget/LogoutProgressDialog;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
