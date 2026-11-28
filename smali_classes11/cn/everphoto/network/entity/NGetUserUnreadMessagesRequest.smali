.class public final Lcn/everphoto/network/entity/NGetUserUnreadMessagesRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/network/entity/NGetUserUnreadMessagesRequest$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcn/everphoto/network/entity/NGetUserUnreadMessagesRequest$Companion;


# instance fields
.field public final limit:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "limit"
    .end annotation
.end field

.field public final pagination:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pagination"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/network/entity/NGetUserUnreadMessagesRequest$Companion;

    invoke-direct {v0}, Lcn/everphoto/network/entity/NGetUserUnreadMessagesRequest$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/network/entity/NGetUserUnreadMessagesRequest;->Companion:Lcn/everphoto/network/entity/NGetUserUnreadMessagesRequest$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NGetUserUnreadMessagesRequest;->pagination:Ljava/lang/String;

    iput-object p2, p0, Lcn/everphoto/network/entity/NGetUserUnreadMessagesRequest;->limit:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final getLimit()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NGetUserUnreadMessagesRequest;->limit:Ljava/lang/Long;

    return-object v0
.end method

.method public final getPagination()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NGetUserUnreadMessagesRequest;->pagination:Ljava/lang/String;

    return-object v0
.end method
