.class public Lcn/everphoto/repository/persistent/space/SpaceActivityDao_Impl$3;
.super Landroidx/room/SharedSQLiteStatement;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/repository/persistent/space/SpaceActivityDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcn/everphoto/repository/persistent/space/SpaceActivityDao_Impl;


# direct methods
.method public constructor <init>(Lcn/everphoto/repository/persistent/space/SpaceActivityDao_Impl;Landroidx/room/RoomDatabase;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/repository/persistent/space/SpaceActivityDao_Impl$3;->this$0:Lcn/everphoto/repository/persistent/space/SpaceActivityDao_Impl;

    invoke-direct {p0, p2}, Landroidx/room/SharedSQLiteStatement;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "UPDATE DbSpaceActivity SET deleted = 1 WHERE activityId =?"

    return-object v0
.end method
