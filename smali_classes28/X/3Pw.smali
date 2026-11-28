.class public final synthetic LX/3Pw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/3Pw;->a:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/3Pw;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    iget-object v0, p0, LX/3Pw;->a:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/3Pw;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    nop

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v3, Lcom/vega/cutsameedit/biz/smarttemplate/util/ScriptTemplateCommonUtil;->a:Lcom/vega/cutsameedit/biz/smarttemplate/util/ScriptTemplateCommonUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/cutsameedit/biz/smarttemplate/util/ScriptTemplateCommonUtil;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/cutsameedit/biz/smarttemplate/util/ScriptTemplateCommonUtil;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    const-string v0, "agree"

    invoke-static {v4, v0}, Lcom/vega/cutsameedit/biz/smarttemplate/util/ScriptTemplateCommonUtil;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
