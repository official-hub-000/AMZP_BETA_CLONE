.class final synthetic Ltu/ci$Ew;
.super Lkotlin/jvm/internal/MutablePropertyReference1Impl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltu/ci;->Uo(Landroid/content/Context;Ltu/g9s;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final n:Ltu/ci$Ew;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltu/ci$Ew;

    invoke-direct {v0}, Ltu/ci$Ew;-><init>()V

    sput-object v0, Ltu/ci$Ew;->n:Ltu/ci$Ew;

    return-void
.end method

.method constructor <init>()V
    .locals 4

    const-string v0, "getBucketDisplayName()Ljava/lang/String;"

    const/4 v1, 0x0

    const-class v2, Ltu/Z;

    const-string v3, "bucketDisplayName"

    invoke-direct {p0, v2, v3, v0, v1}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltu/Z;

    invoke-virtual {p1}, Ltu/Z;->Uo()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ltu/Z;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Ltu/Z;->wTp(Ljava/lang/String;)V

    return-void
.end method
