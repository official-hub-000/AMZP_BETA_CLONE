.class public interface abstract LVyM/w6$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVyM/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVyM/w6$j$j;
    }
.end annotation


# static fields
.field public static final n:LVyM/w6$j$j;

.field public static final rl:LVyM/w6$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LVyM/w6$j$j;->n:LVyM/w6$j$j;

    sput-object v0, LVyM/w6$j;->n:LVyM/w6$j$j;

    new-instance v0, LVyM/n$j;

    invoke-direct {v0}, LVyM/n$j;-><init>()V

    sput-object v0, LVyM/w6$j;->rl:LVyM/w6$j;

    return-void
.end method


# virtual methods
.method public abstract n(LVyM/Ml;LFjR/Dsr;)LVyM/w6;
.end method
