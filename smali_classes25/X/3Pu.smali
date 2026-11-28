.class public final synthetic LX/3Pu;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Pu;->a:Landroid/app/Activity;

    iput-object p2, p0, LX/3Pu;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v1, p0, LX/3Pu;->a:Landroid/app/Activity;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/cutsameedit/biz/template/mediaselect/LipSyncPermissionDialog;->c:Z

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    sget-object v0, Lcom/vega/cutsameedit/biz/template/mediaselect/LipSyncPermissionDialog;->a:Lcom/vega/cutsameedit/biz/template/mediaselect/LipSyncPermissionDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/util/ScriptTemplateCommonUtil;->a:Lcom/vega/cutsameedit/biz/smarttemplate/util/ScriptTemplateCommonUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "lip_sync"

    const-string v0, "cancel"

    invoke-static {v1, v0}, Lcom/vega/cutsameedit/biz/smarttemplate/util/ScriptTemplateCommonUtil;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
