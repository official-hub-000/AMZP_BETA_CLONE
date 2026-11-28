.class public Lcn/everphoto/utils/DigestUtils$HashResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/utils/DigestUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HashResult"
.end annotation


# static fields
.field public static final c:Lcn/everphoto/utils/DigestUtils$HashResult;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcn/everphoto/utils/DigestUtils$HashResult;

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcn/everphoto/utils/DigestUtils$HashResult;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    sput-object v2, Lcn/everphoto/utils/DigestUtils$HashResult;->c:Lcn/everphoto/utils/DigestUtils$HashResult;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/utils/DigestUtils$HashResult;->a:Ljava/lang/String;

    iput-object p2, p0, Lcn/everphoto/utils/DigestUtils$HashResult;->b:Ljava/lang/Long;

    return-void
.end method
