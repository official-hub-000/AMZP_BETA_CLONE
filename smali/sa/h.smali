.class public abstract Lsa/h;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lsa/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsa/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsa/h;->a:Lsa/g;

    return-void
.end method


# virtual methods
.method public a(Lsa/p;Lsa/A;)V
    .locals 0

    const-string p0, "settings"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract b(Lsa/x;)V
.end method
