.class public final enum Lcn/everphoto/pkg/entity/DraftType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/everphoto/pkg/entity/DraftType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcn/everphoto/pkg/entity/DraftType;

.field public static final enum b:Lcn/everphoto/pkg/entity/DraftType;

.field public static final synthetic c:[Lcn/everphoto/pkg/entity/DraftType;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [Lcn/everphoto/pkg/entity/DraftType;

    new-instance v2, Lcn/everphoto/pkg/entity/DraftType;

    const-string v1, "NORMAL"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcn/everphoto/pkg/entity/DraftType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcn/everphoto/pkg/entity/DraftType;->a:Lcn/everphoto/pkg/entity/DraftType;

    aput-object v2, v3, v0

    new-instance v2, Lcn/everphoto/pkg/entity/DraftType;

    const-string v1, "SCRIPT"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcn/everphoto/pkg/entity/DraftType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcn/everphoto/pkg/entity/DraftType;->b:Lcn/everphoto/pkg/entity/DraftType;

    aput-object v2, v3, v0

    sput-object v3, Lcn/everphoto/pkg/entity/DraftType;->c:[Lcn/everphoto/pkg/entity/DraftType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/everphoto/pkg/entity/DraftType;
    .locals 1

    const-class v0, Lcn/everphoto/pkg/entity/DraftType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcn/everphoto/pkg/entity/DraftType;

    return-object v0
.end method

.method public static values()[Lcn/everphoto/pkg/entity/DraftType;
    .locals 1

    sget-object v0, Lcn/everphoto/pkg/entity/DraftType;->c:[Lcn/everphoto/pkg/entity/DraftType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/everphoto/pkg/entity/DraftType;

    return-object v0
.end method
