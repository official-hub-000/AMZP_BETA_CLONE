.class public final synthetic LX/0sw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;

.field public final synthetic b:Lcom/vega/libdeveloper/nativesettings/config/SwitchConfigViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;Lcom/vega/libdeveloper/nativesettings/config/SwitchConfigViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0sw;->a:Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;

    iput-object p2, p0, LX/0sw;->b:Lcom/vega/libdeveloper/nativesettings/config/SwitchConfigViewHolder;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    iget-object v4, p0, LX/0sw;->a:Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;

    iget-object v3, p0, LX/0sw;->b:Lcom/vega/libdeveloper/nativesettings/config/SwitchConfigViewHolder;

    nop

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v4

    check-cast v1, Lcom/vega/libdeveloper/nativesettings/config/SwitchConfig;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/vega/libdeveloper/nativesettings/config/SwitchConfig;->a()V

    invoke-interface {v4}, Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;->h()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/libdeveloper/nativesettings/config/BaseConfigViewHolder;->h0(Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;)V

    return-void
.end method
