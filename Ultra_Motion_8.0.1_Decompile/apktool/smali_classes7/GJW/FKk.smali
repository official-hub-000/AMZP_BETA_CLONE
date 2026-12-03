.class public abstract LGJW/FKk;
.super LGJW/lej;

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGJW/FKk$j;
    }
.end annotation


# static fields
.field public static final t:LGJW/FKk$j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LGJW/FKk$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LGJW/FKk$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LGJW/FKk;->t:LGJW/FKk$j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LGJW/lej;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract T3L()Ljava/util/concurrent/Executor;
.end method
