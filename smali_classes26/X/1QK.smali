.class public final synthetic LX/1QK;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/1QK;->a:Lkotlin/jvm/functions/Function0;

    iput p1, p0, LX/1QK;->b:I

    iput-object p2, p0, LX/1QK;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget-object v0, p0, LX/1QK;->a:Lkotlin/jvm/functions/Function0;

    iget v3, p0, LX/1QK;->b:I

    iget-object v2, p0, LX/1QK;->c:Ljava/lang/String;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lcom/lemon/account/email/util/EmailBindGuidOptimizeUtil;->a:Lcom/lemon/account/email/util/EmailBindGuidOptimizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "try_another"

    const-string v0, "conflict"

    invoke-static {v3, v1, v0, v2}, Lcom/lemon/account/email/util/EmailBindGuidOptimizeUtil;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
