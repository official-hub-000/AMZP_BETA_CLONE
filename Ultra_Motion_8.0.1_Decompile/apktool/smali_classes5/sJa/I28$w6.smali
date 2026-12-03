.class public abstract LsJa/I28$w6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LsJa/I28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "w6"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LsJa/I28$w6$j;,
        LsJa/I28$w6$n;,
        LsJa/I28$w6$w6;
    }
.end annotation


# static fields
.field public static final n:LsJa/I28$w6$j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LsJa/I28$w6$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LsJa/I28$w6$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LsJa/I28$w6;->n:LsJa/I28$w6$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, LsJa/I28$w6;-><init>()V

    return-void
.end method
