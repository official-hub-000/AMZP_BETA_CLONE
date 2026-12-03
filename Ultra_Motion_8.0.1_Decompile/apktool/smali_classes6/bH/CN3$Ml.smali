.class public abstract LbH/CN3$Ml;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LbH/CN3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Ml"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LbH/CN3$Ml$j;,
        LbH/CN3$Ml$n;
    }
.end annotation


# instance fields
.field private final n:LbH/CN3$Ml$j;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(LbH/CN3$Ml$j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LbH/CN3$Ml;->n:LbH/CN3$Ml$j;

    return-void
.end method

.method public synthetic constructor <init>(LbH/CN3$Ml$j;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, LbH/CN3$Ml;-><init>(LbH/CN3$Ml$j;)V

    return-void
.end method
