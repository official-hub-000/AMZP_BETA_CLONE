.class public final LQVk/n$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQVk/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQVk/n$j$j;
    }
.end annotation


# static fields
.field public static final ty:LQVk/n$j$j;


# instance fields
.field public J2:Ljava/lang/Object;

.field public KN:I

.field public O:Ljava/util/Map;

.field public Uo:Landroid/net/Uri;

.field public az:Z

.field public gh:Ljava/lang/Float;

.field public mUb:Ljava/lang/Object;

.field public n:Ljava/util/Map;

.field public nr:Ljava/util/Map;

.field public qie:Ljava/lang/Float;

.field public rl:Ljava/util/Map;

.field public t:Ljava/util/Map;

.field public xMQ:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LQVk/n$j$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LQVk/n$j$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LQVk/n$j;->ty:LQVk/n$j$j;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LQVk/n$j;->KN:I

    iput v0, p0, LQVk/n$j;->xMQ:I

    return-void
.end method
