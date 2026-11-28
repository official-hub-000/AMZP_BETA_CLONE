.class public final synthetic LX/4am;
.super Ljava/lang/Object;

# interfaces
.implements Lbolts/Continuation;


# instance fields
.field public final synthetic a:Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSAPICallback;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSAPICallback;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4am;->a:Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSAPICallback;

    iput-object p2, p0, LX/4am;->b:Ljava/lang/String;

    iput-object p3, p0, LX/4am;->c:Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;

    return-void
.end method


# virtual methods
.method public final then(Lbolts/Task;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/4am;->a:Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSAPICallback;

    iget-object v1, p0, LX/4am;->b:Ljava/lang/String;

    iget-object v0, p0, LX/4am;->c:Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;

    invoke-static {v2, v1, v0, p1}, Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;->fetchConsentRecord$lambda-2(Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSAPICallback;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;Lbolts/Task;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
