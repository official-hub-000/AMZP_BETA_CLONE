.class public final Lcom/vega/audio/tone/newpanel/ToneClonePanel$progressDialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/newpanel/ToneClonePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/ui/dialog/LvProgressDialog;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/newpanel/ToneClonePanel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/newpanel/ToneClonePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$progressDialog$2;->e:Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    const-class v0, Lcom/vega/libeffectapi/settings/CloneToneAuthenticationConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffectapi/settings/CloneToneAuthenticationConfig;

    invoke-virtual {v0}, Lcom/vega/libeffectapi/settings/CloneToneAuthenticationConfig;->a()Z

    move-result v2

    new-instance v3, Lcom/vega/ui/dialog/LvProgressDialog;

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$progressDialog$2;->e:Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    iget-object v4, v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v5, 0x0

    const/16 v9, 0x1e

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-direct/range {v3 .. v9}, Lcom/vega/ui/dialog/LvProgressDialog;-><init>(Landroid/content/Context;ZZZZI)V

    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$progressDialog$2;->e:Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    const/4 v0, 0x1

    if-eqz v2, :cond_0

    iput-boolean v0, v3, Lcom/vega/ui/dialog/LvProgressDialog;->z:Z

    :cond_0
    invoke-virtual {v3, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iput-boolean v0, v3, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$progressDialog$2$1$1;

    invoke-direct {v0, v2, v1, v3}, Lcom/vega/audio/tone/newpanel/ToneClonePanel$progressDialog$2$1$1;-><init>(ZLcom/vega/audio/tone/newpanel/ToneClonePanel;Lcom/vega/ui/dialog/LvProgressDialog;)V

    iput-object v0, v3, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    return-object v3
.end method
