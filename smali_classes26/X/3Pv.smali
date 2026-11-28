.class public final synthetic LX/3Pv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLandroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Pv;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/3Pv;->b:Ljava/lang/String;

    iput-boolean p3, p0, LX/3Pv;->c:Z

    iput-object p4, p0, LX/3Pv;->d:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget-object v0, p0, LX/3Pv;->a:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/3Pv;->b:Ljava/lang/String;

    iget-boolean v2, p0, LX/3Pv;->c:Z

    iget-object v1, p0, LX/3Pv;->d:Landroid/app/Activity;

    if-eqz v0, :cond_0

    nop

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/util/ScriptTemplateCommonUtil;->a:Lcom/vega/cutsameedit/biz/smarttemplate/util/ScriptTemplateCommonUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancel"

    invoke-static {v3, v0}, Lcom/vega/cutsameedit/biz/smarttemplate/util/ScriptTemplateCommonUtil;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method
