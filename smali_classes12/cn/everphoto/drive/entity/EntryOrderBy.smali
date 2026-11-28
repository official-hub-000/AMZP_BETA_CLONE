.class public abstract enum Lcn/everphoto/drive/entity/EntryOrderBy;
.super Ljava/lang/Enum;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/drive/entity/EntryOrderBy$UPDATE_TIME;,
        Lcn/everphoto/drive/entity/EntryOrderBy$CREATE_TIME;,
        Lcn/everphoto/drive/entity/EntryOrderBy$TITLE;,
        Lcn/everphoto/drive/entity/EntryOrderBy$VIDEO_DURATION;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/everphoto/drive/entity/EntryOrderBy;",
        ">;",
        "Ljava/util/Comparator<",
        "Lcn/everphoto/domain/core/entity/Entry<",
        "*>;>;"
    }
.end annotation


# static fields
.field public static final enum a:Lcn/everphoto/drive/entity/EntryOrderBy;

.field public static final enum b:Lcn/everphoto/drive/entity/EntryOrderBy;

.field public static final enum c:Lcn/everphoto/drive/entity/EntryOrderBy;

.field public static final enum d:Lcn/everphoto/drive/entity/EntryOrderBy;

.field public static final synthetic e:[Lcn/everphoto/drive/entity/EntryOrderBy;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    new-array v2, v0, [Lcn/everphoto/drive/entity/EntryOrderBy;

    new-instance v1, Lcn/everphoto/drive/entity/EntryOrderBy$UPDATE_TIME;

    invoke-direct {v1}, Lcn/everphoto/drive/entity/EntryOrderBy$UPDATE_TIME;-><init>()V

    sput-object v1, Lcn/everphoto/drive/entity/EntryOrderBy;->a:Lcn/everphoto/drive/entity/EntryOrderBy;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcn/everphoto/drive/entity/EntryOrderBy$CREATE_TIME;

    invoke-direct {v1}, Lcn/everphoto/drive/entity/EntryOrderBy$CREATE_TIME;-><init>()V

    sput-object v1, Lcn/everphoto/drive/entity/EntryOrderBy;->b:Lcn/everphoto/drive/entity/EntryOrderBy;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lcn/everphoto/drive/entity/EntryOrderBy$TITLE;

    invoke-direct {v1}, Lcn/everphoto/drive/entity/EntryOrderBy$TITLE;-><init>()V

    sput-object v1, Lcn/everphoto/drive/entity/EntryOrderBy;->c:Lcn/everphoto/drive/entity/EntryOrderBy;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lcn/everphoto/drive/entity/EntryOrderBy$VIDEO_DURATION;

    invoke-direct {v1}, Lcn/everphoto/drive/entity/EntryOrderBy$VIDEO_DURATION;-><init>()V

    sput-object v1, Lcn/everphoto/drive/entity/EntryOrderBy;->d:Lcn/everphoto/drive/entity/EntryOrderBy;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sput-object v2, Lcn/everphoto/drive/entity/EntryOrderBy;->e:[Lcn/everphoto/drive/entity/EntryOrderBy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/everphoto/drive/entity/EntryOrderBy;
    .locals 1

    const-class v0, Lcn/everphoto/drive/entity/EntryOrderBy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcn/everphoto/drive/entity/EntryOrderBy;

    return-object v0
.end method

.method public static values()[Lcn/everphoto/drive/entity/EntryOrderBy;
    .locals 1

    sget-object v0, Lcn/everphoto/drive/entity/EntryOrderBy;->e:[Lcn/everphoto/drive/entity/EntryOrderBy;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/everphoto/drive/entity/EntryOrderBy;

    return-object v0
.end method
