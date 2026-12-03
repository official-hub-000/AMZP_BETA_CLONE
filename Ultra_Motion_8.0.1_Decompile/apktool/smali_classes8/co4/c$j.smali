.class final Lco4/c$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco4/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco4/c$j$j;
    }
.end annotation


# static fields
.field public static final t:Lco4/c$j$j;


# instance fields
.field private final n:Lco4/n;

.field private final rl:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco4/c$j$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco4/c$j$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco4/c$j;->t:Lco4/c$j$j;

    return-void
.end method

.method private constructor <init>(Lco4/n;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco4/c$j;->n:Lco4/n;

    iput-object p2, p0, Lco4/c$j;->rl:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lco4/n;Ljava/lang/Object;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lco4/c$j;-><init>(Lco4/n;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic n(Lco4/c$j;)Lco4/n;
    .locals 0

    iget-object p0, p0, Lco4/c$j;->n:Lco4/n;

    return-object p0
.end method

.method public static final synthetic rl(Lco4/c$j;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lco4/c$j;->rl:Ljava/lang/Object;

    return-object p0
.end method
