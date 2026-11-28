.class public final Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$checkNeedJumpGoogleShop$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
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

.field public final synthetic g:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$checkNeedJumpGoogleShop$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$checkNeedJumpGoogleShop$1;->f:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;

    iput-object p3, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$checkNeedJumpGoogleShop$1;->g:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v2, Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;->a:Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;

    iget-object v3, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$checkNeedJumpGoogleShop$1;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$checkNeedJumpGoogleShop$1;->f:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const-string v2, "download_retouch"

    invoke-static {v0, v2, v3, v1}, Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$checkNeedJumpGoogleShop$1;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$checkNeedJumpGoogleShop$1;->f:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$checkNeedJumpGoogleShop$1;->f:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;->f()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
