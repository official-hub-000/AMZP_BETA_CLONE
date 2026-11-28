.class public final Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$10;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$10;->e:Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;

    iput-object p2, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$10;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$10;->e:Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;

    invoke-virtual {v0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/lv/config/AIElementsSetting;->a:Lcom/lemon/lv/config/AIElementsSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/AIElementsSetting$Companion;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$10;->e:Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;

    iget-object v0, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$10;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->H(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
