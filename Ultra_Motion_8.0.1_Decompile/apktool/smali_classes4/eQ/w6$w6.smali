.class public interface abstract LeQ/w6$w6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LeQ/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "w6"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LeQ/w6$w6$j;
    }
.end annotation


# static fields
.field public static final n:LeQ/w6$w6$j;

.field public static final rl:LeQ/w6$w6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LeQ/w6$w6$j;->n:LeQ/w6$w6$j;

    sput-object v0, LeQ/w6$w6;->n:LeQ/w6$w6$j;

    new-instance v0, LeQ/Ml;

    invoke-direct {v0}, LeQ/Ml;-><init>()V

    sput-object v0, LeQ/w6$w6;->rl:LeQ/w6$w6;

    return-void
.end method

.method private static n(LFjR/fuX;)LeQ/w6;
    .locals 0

    sget-object p0, LeQ/w6;->rl:LeQ/w6;

    return-object p0
.end method

.method public static synthetic t(LFjR/fuX;)LeQ/w6;
    .locals 0

    invoke-static {p0}, LeQ/w6$w6;->n(LFjR/fuX;)LeQ/w6;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract rl(LFjR/fuX;)LeQ/w6;
.end method
