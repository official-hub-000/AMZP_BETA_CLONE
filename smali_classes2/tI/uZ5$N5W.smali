.class final synthetic LtI/uZ5$N5W;
.super Lkotlin/jvm/internal/MutablePropertyReference1Impl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LtI/uZ5;->uKP(Landroid/content/Context;LtI/s;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final j:LtI/uZ5$N5W;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LtI/uZ5$N5W;

    invoke-direct {v0}, LtI/uZ5$N5W;-><init>()V

    sput-object v0, LtI/uZ5$N5W;->j:LtI/uZ5$N5W;

    return-void
.end method

.method constructor <init>()V
    .locals 4

    const-string v0, "getBucketDisplayName()Ljava/lang/String;"

    const/4 v1, 0x0

    const-class v2, LtI/Gc;

    const-string v3, "bucketDisplayName"

    invoke-direct {p0, v2, v3, v0, v1}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LtI/Gc;

    invoke-virtual {p1}, LtI/Gc;->H()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LtI/Gc;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, LtI/Gc;->F(Ljava/lang/String;)V

    return-void
.end method
