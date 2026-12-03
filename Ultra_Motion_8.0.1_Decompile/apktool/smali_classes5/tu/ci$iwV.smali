.class final synthetic Ltu/ci$iwV;
.super Lkotlin/jvm/internal/MutablePropertyReference1Impl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltu/ci;->mUb(Landroid/content/Context;Ltu/g9s;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final n:Ltu/ci$iwV;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltu/ci$iwV;

    invoke-direct {v0}, Ltu/ci$iwV;-><init>()V

    sput-object v0, Ltu/ci$iwV;->n:Ltu/ci$iwV;

    return-void
.end method

.method constructor <init>()V
    .locals 4

    const-string v0, "getDateAdded()J"

    const/4 v1, 0x0

    const-class v2, Ltu/Z;

    const-string v3, "dateAdded"

    invoke-direct {p0, v2, v3, v0, v1}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ltu/Z;

    invoke-virtual {p1}, Ltu/Z;->gh()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ltu/Z;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ltu/Z;->bzg(J)V

    return-void
.end method
