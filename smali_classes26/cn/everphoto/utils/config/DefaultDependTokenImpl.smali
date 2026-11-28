.class public final Lcn/everphoto/utils/config/DefaultDependTokenImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/utils/config/DependToken;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcn/everphoto/utils/config/DependToken$SessionToken;
    .locals 2

    new-instance v1, Lcn/everphoto/utils/config/DependToken$SessionToken;

    const-string v0, ""

    invoke-direct {v1, v0, v0, v0}, Lcn/everphoto/utils/config/DependToken$SessionToken;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
