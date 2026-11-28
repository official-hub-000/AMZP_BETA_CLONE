.class public final synthetic LX/4al;
.super Ljava/lang/Object;

# interfaces
.implements Lbolts/Continuation;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService$ConsentStatusEnum;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService$ConsentStatusEnum;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4al;->a:Ljava/lang/String;

    iput-object p2, p0, LX/4al;->b:Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService$ConsentStatusEnum;

    iput-object p3, p0, LX/4al;->c:Ljava/lang/String;

    iput-object p4, p0, LX/4al;->d:Ljava/lang/String;

    iput-object p5, p0, LX/4al;->e:Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;

    return-void
.end method


# virtual methods
.method public final then(Lbolts/Task;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/4al;->a:Ljava/lang/String;

    iget-object v1, p0, LX/4al;->b:Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService$ConsentStatusEnum;

    iget-object v2, p0, LX/4al;->c:Ljava/lang/String;

    iget-object v3, p0, LX/4al;->d:Ljava/lang/String;

    iget-object v4, p0, LX/4al;->e:Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;->updateConsentStatus$lambda-1(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService$ConsentStatusEnum;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;Lbolts/Task;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
