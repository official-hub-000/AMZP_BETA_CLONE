.class public final Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$createEmailPassword$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$ReqType;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/account/entity/TrackInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x190,
        0x19a,
        0x1a3,
        0x1ad
    }
    m = "createEmailPassword"
    n = {
        "activity",
        "type",
        "email",
        "verifyTicket",
        "trackInfo",
        "activity",
        "type",
        "email",
        "verifyTicket",
        "resp",
        "activity",
        "type",
        "email",
        "verifyTicket",
        "resp"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4"
    }
.end annotation


# instance fields
.field public q:Landroidx/appcompat/app/AppCompatActivity;

.field public r:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$ReqType;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$createEmailPassword$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$createEmailPassword$1;->w:Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$createEmailPassword$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$createEmailPassword$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$createEmailPassword$1;->x:I

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$createEmailPassword$1;->w:Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$ReqType;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/account/entity/TrackInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
