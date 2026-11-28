.class public final Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$saveDraft$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftSaveCallback;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;

.field public final synthetic c:I

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;ILandroidx/appcompat/app/AppCompatActivity;Lkotlin/coroutines/SafeContinuation;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$saveDraft$2$1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$saveDraft$2$1;->b:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;

    iput p3, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$saveDraft$2$1;->c:I

    iput-object p4, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$saveDraft$2$1;->d:Landroid/app/Activity;

    iput-object p5, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$saveDraft$2$1;->e:Lkotlin/coroutines/Continuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IZZ)V
    .locals 14

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "success: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v3, p2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", draftDirPath: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$saveDraft$2$1;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "testYuan2"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    if-eqz v3, :cond_3

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$saveDraft$2$1;->b:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;

    iget v4, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$saveDraft$2$1;->c:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x7148

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lt v4, v3, :cond_1

    :cond_0
    iget-object v6, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$saveDraft$2$1;->e:Lkotlin/coroutines/Continuation;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$saveDraft$2$1;->b:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;

    iget-object v5, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$saveDraft$2$1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/xt/retouch/util/ZipUtils;->a:Lcom/xt/retouch/util/ZipUtils;

    new-array v3, v1, [Ljava/lang/String;

    aput-object v5, v3, v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".zip"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/util/ZipUtils;->c([Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_1
    if-eqz p3, :cond_0

    sget-object v3, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v1, 0x7f123ad3

    invoke-static {v3, v1}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v9

    const v1, 0x7f123ad2    # 1.943727E38f

    const/4 v11, 0x0

    invoke-static {v1, v11}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const v1, 0x7f123ad1

    invoke-static {v1, v11}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v5, Lcom/xt/retouch/baseui/dialog/CcConfrimDialog;

    iget-object v6, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$saveDraft$2$1;->d:Landroid/app/Activity;

    sget-object v7, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$saveDraft$2$1$onComplete$1;->e:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$saveDraft$2$1$onComplete$1;

    sget-object v8, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$saveDraft$2$1$onComplete$2;->e:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$saveDraft$2$1$onComplete$2;

    const/16 v13, 0x1c98

    invoke-direct/range {v5 .. v13}, Lcom/xt/retouch/baseui/dialog/CcConfrimDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v11, v2, [Ljava/lang/Object;

    new-instance v4, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "()V"

    const-string v1, "dzBzEhouEdjZQVg0RhrKZM8X+sFhGnkJHwe2GJDurvyABWG52/UL6/YdjiVJyQ5r9xqgQmyxeAuWF7LP73/mXEy2Y3WA"

    invoke-direct {v4, v2, v3, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v7, 0x493e0

    const-string v8, "com/xt/retouch/baseui/dialog/CcConfrimDialog"

    const-string v9, "show"

    const-string v12, "void"

    move-object v10, v5

    move-object v13, v4

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_1
    sget-object v2, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$saveDraft$2$1;->a:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/xt/retouch/util/FileUtils;->d(Lcom/xt/retouch/util/FileUtils;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$saveDraft$2$1;->e:Lkotlin/coroutines/Continuation;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Lcom/xt/retouch/baseui/dialog/CcConfrimDialog;->show()V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$saveDraft$2$1;->e:Lkotlin/coroutines/Continuation;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method
