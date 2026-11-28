.class public final Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumRetouch$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;->g(Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;Lcom/xt/retouch/scenes/api/draft/IDraftScenesModel;Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchCallback;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;

.field public final synthetic f:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumRetouch$4;->e:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumRetouch$4;->f:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;

    iput-object p3, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumRetouch$4;->g:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumRetouch$4;->e:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumRetouch$4;->f:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;->i(Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;)V

    sget-object v1, Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;->a:Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;

    iget-object v3, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumRetouch$4;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumRetouch$4;->e:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const-string v0, "click"

    invoke-static {v1, v0, v3, v2}, Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->B8()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
