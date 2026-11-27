.class public final enum Lai/video/blurrr/api/project/data/cloud/CloudProjectState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lai/video/blurrr/api/project/data/cloud/CloudProjectState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lai/video/blurrr/api/project/data/cloud/CloudProjectState;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Initialized",
        "AuditApproved",
        "AuditRejected",
        "Paid",
        "Archived",
        "Unarchiving",
        "api_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lai/video/blurrr/api/project/data/cloud/CloudProjectState;

.field public static final enum Archived:Lai/video/blurrr/api/project/data/cloud/CloudProjectState;

.field public static final enum AuditApproved:Lai/video/blurrr/api/project/data/cloud/CloudProjectState;

.field public static final enum AuditRejected:Lai/video/blurrr/api/project/data/cloud/CloudProjectState;

.field public static final enum Initialized:Lai/video/blurrr/api/project/data/cloud/CloudProjectState;

.field public static final enum Paid:Lai/video/blurrr/api/project/data/cloud/CloudProjectState;

.field public static final enum Unarchiving:Lai/video/blurrr/api/project/data/cloud/CloudProjectState;


# direct methods
.method private static final synthetic $values()[Lai/video/blurrr/api/project/data/cloud/CloudProjectState;
    .locals 6

    sget-object v0, Lai/video/blurrr/api/project/data/cloud/CloudProjectState;->Initialized:Lai/video/blurrr/api/project/data/cloud/CloudProjectState;

    sget-object v1, Lai/video/blurrr/api/project/data/cloud/CloudProjectState;->AuditApproved:Lai/video/blurrr/api/project/data/cloud/CloudProjectState;

    sget-object v2, Lai/video/blurrr/api/project/data/cloud/CloudProjectState;->AuditRejected:Lai/video/blurrr/api/project/data/cloud/CloudProjectState;

    sget-object v3, Lai/video/blurrr/api/project/data/cloud/CloudProjectState;->Paid:Lai/video/blurrr/api/project/data/cloud/CloudProjectState;

    sget-object v4, Lai/video/blurrr/api/project/data/cloud/CloudProjectState;->Archived:Lai/video/blurrr/api/project/data/cloud/CloudProjectState;

    sget-object v5, Lai/video/blurrr/api/project/data/cloud/CloudProjectState;->Unarchiving:Lai/video/blurrr/api/project/data/cloud/CloudProjectState;

    filled-new-array/range {v0 .. v5}, [Lai/video/blurrr/api/project/data/cloud/CloudProjectState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lai/video/blurrr/api/project/data/cloud/CloudProjectState;

    const-string v1, "Initialized"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lai/video/blurrr/api/project/data/cloud/CloudProjectState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/video/blurrr/api/project/data/cloud/CloudProjectState;->Initialized:Lai/video/blurrr/api/project/data/cloud/CloudProjectState;

    new-instance v0, Lai/video/blurrr/api/project/data/cloud/CloudProjectState;

    const-string v1, "AuditApproved"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lai/video/blurrr/api/project/data/cloud/CloudProjectState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/video/blurrr/api/project/data/cloud/CloudProjectState;->AuditApproved:Lai/video/blurrr/api/project/data/cloud/CloudProjectState;

    new-instance v0, Lai/video/blurrr/api/project/data/cloud/CloudProjectState;

    const-string v1, "AuditRejected"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lai/video/blurrr/api/project/data/cloud/CloudProjectState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/video/blurrr/api/project/data/cloud/CloudProjectState;->AuditRejected:Lai/video/blurrr/api/project/data/cloud/CloudProjectState;

    new-instance v0, Lai/video/blurrr/api/project/data/cloud/CloudProjectState;

    const-string v1, "Paid"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lai/video/blurrr/api/project/data/cloud/CloudProjectState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/video/blurrr/api/project/data/cloud/CloudProjectState;->Paid:Lai/video/blurrr/api/project/data/cloud/CloudProjectState;

    new-instance v0, Lai/video/blurrr/api/project/data/cloud/CloudProjectState;

    const-string v1, "Archived"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lai/video/blurrr/api/project/data/cloud/CloudProjectState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/video/blurrr/api/project/data/cloud/CloudProjectState;->Archived:Lai/video/blurrr/api/project/data/cloud/CloudProjectState;

    new-instance v0, Lai/video/blurrr/api/project/data/cloud/CloudProjectState;

    const-string v1, "Unarchiving"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lai/video/blurrr/api/project/data/cloud/CloudProjectState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/video/blurrr/api/project/data/cloud/CloudProjectState;->Unarchiving:Lai/video/blurrr/api/project/data/cloud/CloudProjectState;

    invoke-static {}, Lai/video/blurrr/api/project/data/cloud/CloudProjectState;->$values()[Lai/video/blurrr/api/project/data/cloud/CloudProjectState;

    move-result-object v0

    sput-object v0, Lai/video/blurrr/api/project/data/cloud/CloudProjectState;->$VALUES:[Lai/video/blurrr/api/project/data/cloud/CloudProjectState;

    invoke-static {v0}, Lta/d;->p([Ljava/lang/Enum;)LI8/a;

    move-result-object v0

    sput-object v0, Lai/video/blurrr/api/project/data/cloud/CloudProjectState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lai/video/blurrr/api/project/data/cloud/CloudProjectState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lai/video/blurrr/api/project/data/cloud/CloudProjectState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lai/video/blurrr/api/project/data/cloud/CloudProjectState;
    .locals 1

    const-class v0, Lai/video/blurrr/api/project/data/cloud/CloudProjectState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lai/video/blurrr/api/project/data/cloud/CloudProjectState;

    return-object p0
.end method

.method public static values()[Lai/video/blurrr/api/project/data/cloud/CloudProjectState;
    .locals 1

    sget-object v0, Lai/video/blurrr/api/project/data/cloud/CloudProjectState;->$VALUES:[Lai/video/blurrr/api/project/data/cloud/CloudProjectState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lai/video/blurrr/api/project/data/cloud/CloudProjectState;

    return-object v0
.end method
