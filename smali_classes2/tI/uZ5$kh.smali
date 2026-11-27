.class final synthetic LtI/uZ5$kh;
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
.field public static final j:LtI/uZ5$kh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LtI/uZ5$kh;

    invoke-direct {v0}, LtI/uZ5$kh;-><init>()V

    sput-object v0, LtI/uZ5$kh;->j:LtI/uZ5$kh;

    return-void
.end method

.method constructor <init>()V
    .locals 4

    const-string v0, "getDateModified()J"

    const/4 v1, 0x0

    const-class v2, LtI/Gc;

    const-string v3, "dateModified"

    invoke-direct {p0, v2, v3, v0, v1}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LtI/Gc;

    invoke-virtual {p1}, LtI/Gc;->db()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LtI/Gc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LtI/Gc;->AM(J)V

    return-void
.end method
