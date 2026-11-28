.class public final synthetic LX/3Pt;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Pt;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    sget-object v3, Lcom/vega/cutsameedit/biz/template/mediaselect/LipSyncPermissionDialog;->a:Lcom/vega/cutsameedit/biz/template/mediaselect/LipSyncPermissionDialog;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/cutsameedit/biz/template/mediaselect/LipSyncPermissionDialog;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/cutsameedit/biz/template/mediaselect/LipSyncPermissionDialog;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/util/ScriptTemplateCommonUtil;->a:Lcom/vega/cutsameedit/biz/smarttemplate/util/ScriptTemplateCommonUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "lip_sync"

    const-string v0, "agree"

    invoke-static {v1, v0}, Lcom/vega/cutsameedit/biz/smarttemplate/util/ScriptTemplateCommonUtil;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
