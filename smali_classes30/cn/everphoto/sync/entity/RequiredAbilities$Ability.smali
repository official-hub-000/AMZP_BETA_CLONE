.class public final enum Lcn/everphoto/sync/entity/RequiredAbilities$Ability;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/sync/entity/RequiredAbilities;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Ability"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/everphoto/sync/entity/RequiredAbilities$Ability;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcn/everphoto/sync/entity/RequiredAbilities$Ability;

.field public static final enum c:Lcn/everphoto/sync/entity/RequiredAbilities$Ability;

.field public static final synthetic d:[Lcn/everphoto/sync/entity/RequiredAbilities$Ability;


# instance fields
.field public final a:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v5, v0, [Lcn/everphoto/sync/entity/RequiredAbilities$Ability;

    new-instance v4, Lcn/everphoto/sync/entity/RequiredAbilities$Ability;

    const-string v3, "SdkAbilityFont"

    const-wide/16 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v4, v3, v0, v1, v2}, Lcn/everphoto/sync/entity/RequiredAbilities$Ability;-><init>(Ljava/lang/String;IJ)V

    sput-object v4, Lcn/everphoto/sync/entity/RequiredAbilities$Ability;->b:Lcn/everphoto/sync/entity/RequiredAbilities$Ability;

    aput-object v4, v5, v0

    new-instance v4, Lcn/everphoto/sync/entity/RequiredAbilities$Ability;

    const-string v3, "WebPackage"

    const-wide/16 v1, 0x2

    const/4 v0, 0x1

    invoke-direct {v4, v3, v0, v1, v2}, Lcn/everphoto/sync/entity/RequiredAbilities$Ability;-><init>(Ljava/lang/String;IJ)V

    sput-object v4, Lcn/everphoto/sync/entity/RequiredAbilities$Ability;->c:Lcn/everphoto/sync/entity/RequiredAbilities$Ability;

    aput-object v4, v5, v0

    sput-object v5, Lcn/everphoto/sync/entity/RequiredAbilities$Ability;->d:[Lcn/everphoto/sync/entity/RequiredAbilities$Ability;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Lcn/everphoto/sync/entity/RequiredAbilities$Ability;->a:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/everphoto/sync/entity/RequiredAbilities$Ability;
    .locals 1

    const-class v0, Lcn/everphoto/sync/entity/RequiredAbilities$Ability;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcn/everphoto/sync/entity/RequiredAbilities$Ability;

    return-object v0
.end method

.method public static values()[Lcn/everphoto/sync/entity/RequiredAbilities$Ability;
    .locals 1

    sget-object v0, Lcn/everphoto/sync/entity/RequiredAbilities$Ability;->d:[Lcn/everphoto/sync/entity/RequiredAbilities$Ability;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/everphoto/sync/entity/RequiredAbilities$Ability;

    return-object v0
.end method
