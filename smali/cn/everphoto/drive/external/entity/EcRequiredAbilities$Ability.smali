.class public final enum Lcn/everphoto/drive/external/entity/EcRequiredAbilities$Ability;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/drive/external/entity/EcRequiredAbilities;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Ability"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/everphoto/drive/external/entity/EcRequiredAbilities$Ability;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcn/everphoto/drive/external/entity/EcRequiredAbilities$Ability;

.field public static final synthetic c:[Lcn/everphoto/drive/external/entity/EcRequiredAbilities$Ability;


# instance fields
.field public final a:Lcn/everphoto/sync/entity/RequiredAbilities$Ability;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Lcn/everphoto/drive/external/entity/EcRequiredAbilities$Ability;

    new-instance v1, Lcn/everphoto/drive/external/entity/EcRequiredAbilities$Ability;

    invoke-direct {v1}, Lcn/everphoto/drive/external/entity/EcRequiredAbilities$Ability;-><init>()V

    sput-object v1, Lcn/everphoto/drive/external/entity/EcRequiredAbilities$Ability;->b:Lcn/everphoto/drive/external/entity/EcRequiredAbilities$Ability;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sput-object v2, Lcn/everphoto/drive/external/entity/EcRequiredAbilities$Ability;->c:[Lcn/everphoto/drive/external/entity/EcRequiredAbilities$Ability;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, Lcn/everphoto/sync/entity/RequiredAbilities$Ability;->b:Lcn/everphoto/sync/entity/RequiredAbilities$Ability;

    const-string v1, "SdkAbilityFont"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object v2, p0, Lcn/everphoto/drive/external/entity/EcRequiredAbilities$Ability;->a:Lcn/everphoto/sync/entity/RequiredAbilities$Ability;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/everphoto/drive/external/entity/EcRequiredAbilities$Ability;
    .locals 1

    const-class v0, Lcn/everphoto/drive/external/entity/EcRequiredAbilities$Ability;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcn/everphoto/drive/external/entity/EcRequiredAbilities$Ability;

    return-object v0
.end method

.method public static values()[Lcn/everphoto/drive/external/entity/EcRequiredAbilities$Ability;
    .locals 1

    sget-object v0, Lcn/everphoto/drive/external/entity/EcRequiredAbilities$Ability;->c:[Lcn/everphoto/drive/external/entity/EcRequiredAbilities$Ability;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/everphoto/drive/external/entity/EcRequiredAbilities$Ability;

    return-object v0
.end method
