.class public final Lcom/xt/edit/texttoimg/aiposter/business/AIPosterCreditViewModel$aiPosterCreditImpl$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/texttoimg/aiposter/business/AIPosterCreditViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/edit/texttoimg/aiposter/business/AIPosterCreditAPI;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/xt/edit/texttoimg/aiposter/business/AIPosterCreditViewModel$aiPosterCreditImpl$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/texttoimg/aiposter/business/AIPosterCreditViewModel$aiPosterCreditImpl$2;

    invoke-direct {v0}, Lcom/xt/edit/texttoimg/aiposter/business/AIPosterCreditViewModel$aiPosterCreditImpl$2;-><init>()V

    sput-object v0, Lcom/xt/edit/texttoimg/aiposter/business/AIPosterCreditViewModel$aiPosterCreditImpl$2;->e:Lcom/xt/edit/texttoimg/aiposter/business/AIPosterCreditViewModel$aiPosterCreditImpl$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/xt/edit/texttoimg/aiposter/business/AIPosterCreditManager;->a:Lcom/xt/edit/texttoimg/aiposter/business/AIPosterCreditManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/edit/texttoimg/aiposter/business/AIPosterCreditManager;->b:Lcom/xt/edit/texttoimg/aiposter/business/AIPosterCreditAPI;

    return-object v0
.end method
