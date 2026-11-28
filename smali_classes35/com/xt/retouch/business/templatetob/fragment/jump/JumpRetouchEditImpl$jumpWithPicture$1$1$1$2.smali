.class public final Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumpWithPicture$1$1$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumpWithPicture$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/activity/result/ActivityResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;

.field public final synthetic f:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumpWithPicture$1$1$1$2;->e:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumpWithPicture$1$1$1$2;->f:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/activity/result/ActivityResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "code: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "testYuan2"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumpWithPicture$1$1$1$2;->e:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;

    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumpWithPicture$1$1$1$2;->f:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/util/KvSettingProvider;->T4(Z)V

    iget-object v1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    if-eqz v1, :cond_0

    const-string v0, "save_picture_path"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$BaseJumpResult$ErrorJumpResult;

    invoke-direct {v0}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$BaseJumpResult$ErrorJumpResult;-><init>()V

    invoke-interface {v2, v0}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;->d(Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$BaseJumpResult;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$BaseJumpResult$PicJumpResult;

    invoke-direct {v0, v1}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$BaseJumpResult$PicJumpResult;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;->d(Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$BaseJumpResult;)V

    goto :goto_0
.end method
