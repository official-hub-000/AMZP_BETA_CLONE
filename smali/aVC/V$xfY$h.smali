.class final synthetic LaVC/V$xfY$h;
.super Lkotlin/jvm/internal/PropertyReference1Impl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LaVC/V$xfY;->getPath()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final j:LaVC/V$xfY$h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LaVC/V$xfY$h;

    invoke-direct {v0}, LaVC/V$xfY$h;-><init>()V

    sput-object v0, LaVC/V$xfY$h;->j:LaVC/V$xfY$h;

    return-void
.end method

.method constructor <init>()V
    .locals 4

    const-string v0, "getPath()Ljava/lang/String;"

    const/4 v1, 0x0

    const-class v2, LYa8/CU;

    const-string v3, "path"

    invoke-direct {p0, v2, v3, v0, v1}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYa8/CU;

    invoke-interface {p1}, LYa8/CU;->getPath()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
