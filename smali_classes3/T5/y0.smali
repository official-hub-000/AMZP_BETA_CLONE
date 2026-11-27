.class public final synthetic LT5/y0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic n:LT5/y0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, LT5/y0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LT5/y0;->n:LT5/y0;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    sget-object p0, LN5/m;->e:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-interface {p0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method
