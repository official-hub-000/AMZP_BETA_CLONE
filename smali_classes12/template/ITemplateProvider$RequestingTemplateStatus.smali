.class public final enum Ltemplate/ITemplateProvider$RequestingTemplateStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltemplate/ITemplateProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RequestingTemplateStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ltemplate/ITemplateProvider$RequestingTemplateStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ltemplate/ITemplateProvider$RequestingTemplateStatus;

.field public static final enum b:Ltemplate/ITemplateProvider$RequestingTemplateStatus;

.field public static final enum c:Ltemplate/ITemplateProvider$RequestingTemplateStatus;

.field public static final enum d:Ltemplate/ITemplateProvider$RequestingTemplateStatus;

.field public static final synthetic e:[Ltemplate/ITemplateProvider$RequestingTemplateStatus;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Ltemplate/ITemplateProvider$RequestingTemplateStatus;

    const-string v0, "NO_REQUESTING_TEMPLATE_GROUP"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Ltemplate/ITemplateProvider$RequestingTemplateStatus;-><init>(Ljava/lang/String;I)V

    sput-object v8, Ltemplate/ITemplateProvider$RequestingTemplateStatus;->a:Ltemplate/ITemplateProvider$RequestingTemplateStatus;

    new-instance v6, Ltemplate/ITemplateProvider$RequestingTemplateStatus;

    const-string v0, "REQUESTING_TEMPLATE_GROUP"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Ltemplate/ITemplateProvider$RequestingTemplateStatus;-><init>(Ljava/lang/String;I)V

    sput-object v6, Ltemplate/ITemplateProvider$RequestingTemplateStatus;->b:Ltemplate/ITemplateProvider$RequestingTemplateStatus;

    new-instance v4, Ltemplate/ITemplateProvider$RequestingTemplateStatus;

    const-string v0, "REQUEST_TEMPLATE_GROUP_SUCCEED"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Ltemplate/ITemplateProvider$RequestingTemplateStatus;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ltemplate/ITemplateProvider$RequestingTemplateStatus;->c:Ltemplate/ITemplateProvider$RequestingTemplateStatus;

    new-instance v2, Ltemplate/ITemplateProvider$RequestingTemplateStatus;

    const-string v0, "REQUEST_TEMPLATE_GROUP_FAILURE"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Ltemplate/ITemplateProvider$RequestingTemplateStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ltemplate/ITemplateProvider$RequestingTemplateStatus;->d:Ltemplate/ITemplateProvider$RequestingTemplateStatus;

    const/4 v0, 0x4

    new-array v0, v0, [Ltemplate/ITemplateProvider$RequestingTemplateStatus;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Ltemplate/ITemplateProvider$RequestingTemplateStatus;->e:[Ltemplate/ITemplateProvider$RequestingTemplateStatus;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltemplate/ITemplateProvider$RequestingTemplateStatus;
    .locals 1

    const-class v0, Ltemplate/ITemplateProvider$RequestingTemplateStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Ltemplate/ITemplateProvider$RequestingTemplateStatus;

    return-object v0
.end method

.method public static values()[Ltemplate/ITemplateProvider$RequestingTemplateStatus;
    .locals 1

    sget-object v0, Ltemplate/ITemplateProvider$RequestingTemplateStatus;->e:[Ltemplate/ITemplateProvider$RequestingTemplateStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltemplate/ITemplateProvider$RequestingTemplateStatus;

    return-object v0
.end method
