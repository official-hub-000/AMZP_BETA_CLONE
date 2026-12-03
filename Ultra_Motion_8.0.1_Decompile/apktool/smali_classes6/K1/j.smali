.class public abstract LK1/j;
.super Ljava/lang/Object;


# static fields
.field private static final n:[LFb/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LFb/j;

    invoke-direct {v0}, LFb/j;-><init>()V

    filled-new-array {v0}, [LFb/j;

    move-result-object v0

    sput-object v0, LK1/j;->n:[LFb/j;

    return-void
.end method

.method public static final n()[LFb/j;
    .locals 1

    sget-object v0, LK1/j;->n:[LFb/j;

    return-object v0
.end method
