.class public final synthetic LX/1QM;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1QM;->a:I

    iput-object p2, p0, LX/1QM;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget v3, p0, LX/1QM;->a:I

    iget-object v2, p0, LX/1QM;->b:Ljava/lang/String;

    sget-object v0, Lcom/lemon/account/email/util/EmailBindGuidOptimizeUtil;->a:Lcom/lemon/account/email/util/EmailBindGuidOptimizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "close"

    const-string v0, "conflict"

    invoke-static {v3, v1, v0, v2}, Lcom/lemon/account/email/util/EmailBindGuidOptimizeUtil;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
