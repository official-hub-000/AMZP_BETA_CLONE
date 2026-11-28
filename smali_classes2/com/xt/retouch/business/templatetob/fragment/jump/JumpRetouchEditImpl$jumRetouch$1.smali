.class public final Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumRetouch$1;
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
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;

.field public final synthetic g:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchCallback;

.field public final synthetic h:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchCallback;Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;I)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumRetouch$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumRetouch$1;->f:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;

    iput-object p3, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumRetouch$1;->g:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchCallback;

    iput-object p4, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumRetouch$1;->h:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;

    iput p5, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumRetouch$1;->i:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v1, Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;->a:Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;

    iget-object v3, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumRetouch$1;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumRetouch$1;->f:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const-string v0, "launch_retouch"

    invoke-static {v1, v0, v3, v2}, Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumRetouch$1;->g:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchCallback;->b()V

    :cond_0
    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumRetouch$1;->f:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumRetouch$1;->h:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;

    iget v0, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumRetouch$1;->i:I

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;->h(Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;I)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->B8()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
