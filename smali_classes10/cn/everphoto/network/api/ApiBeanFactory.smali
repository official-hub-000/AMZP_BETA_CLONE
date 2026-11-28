.class public final Lcn/everphoto/network/api/ApiBeanFactory;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/network/api/ApiBeanFactory$SimpleHttpApiBeanBuilder;,
        Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;
    }
.end annotation


# static fields
.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcn/everphoto/network/api/ApiBeanFactory;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/CharSequence;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcn/everphoto/network/api/ApiBeanFactory;->c:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "3"

    iput-object v0, p0, Lcn/everphoto/network/api/ApiBeanFactory;->b:Ljava/lang/CharSequence;

    iput-object p1, p0, Lcn/everphoto/network/api/ApiBeanFactory;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;
    .locals 2

    new-instance v1, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    iget-object v0, p0, Lcn/everphoto/network/api/ApiBeanFactory;->a:Ljava/lang/String;

    invoke-direct {v1, p0, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;-><init>(Lcn/everphoto/network/api/ApiBeanFactory;Ljava/lang/String;)V

    return-object v1
.end method
