.class final synthetic LtI/uZ5$m;
.super Lkotlin/jvm/internal/MutablePropertyReference1Impl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LtI/uZ5;->R6(Landroid/content/Context;LtI/s;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final j:LtI/uZ5$m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LtI/uZ5$m;

    invoke-direct {v0}, LtI/uZ5$m;-><init>()V

    sput-object v0, LtI/uZ5$m;->j:LtI/uZ5$m;

    return-void
.end method

.method constructor <init>()V
    .locals 4

    const-string v0, "getComposer()Ljava/lang/String;"

    const/4 v1, 0x0

    const-class v2, LtI/Gc;

    const-string v3, "composer"

    invoke-direct {p0, v2, v3, v0, v1}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LtI/Gc;

    invoke-virtual {p1}, LtI/Gc;->uKP()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LtI/Gc;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, LtI/Gc;->d(Ljava/lang/String;)V

    return-void
.end method
