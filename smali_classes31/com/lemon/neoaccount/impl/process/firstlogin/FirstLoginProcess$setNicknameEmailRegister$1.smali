.class public final Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setNicknameEmailRegister$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;->q(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;Lcom/lemon/account/entity/TrackInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.neoaccount.impl.process.firstlogin.FirstLoginProcess"
    f = "FirstLoginProcess.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x1e8
    }
    m = "setNicknameEmailRegister"
    n = {
        "email",
        "trackInfo"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/lemon/account/entity/TrackInfo;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setNicknameEmailRegister$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setNicknameEmailRegister$1;->t:Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setNicknameEmailRegister$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setNicknameEmailRegister$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setNicknameEmailRegister$1;->u:I

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$setNicknameEmailRegister$1;->t:Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v7}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;->q(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;Lcom/lemon/account/entity/TrackInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
