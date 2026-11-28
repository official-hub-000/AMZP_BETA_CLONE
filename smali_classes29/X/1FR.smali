.class public final synthetic LX/1FR;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontSettingsAdapter;

.field public final synthetic b:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontSettingsAdapter$SettingItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/font/myfont/view/AiFontSettingsAdapter;Lcom/vega/libsticker/view/text/font/myfont/view/AiFontSettingsAdapter$SettingItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1FR;->a:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontSettingsAdapter;

    iput-object p2, p0, LX/1FR;->b:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontSettingsAdapter$SettingItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1FR;->a:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontSettingsAdapter;

    iget-object v1, p0, LX/1FR;->b:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontSettingsAdapter$SettingItem;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontSettingsAdapter;->j:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
