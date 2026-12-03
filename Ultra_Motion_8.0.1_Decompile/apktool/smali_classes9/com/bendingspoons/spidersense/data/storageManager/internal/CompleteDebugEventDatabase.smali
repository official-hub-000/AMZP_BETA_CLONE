.class public abstract Lcom/bendingspoons/spidersense/data/storageManager/internal/CompleteDebugEventDatabase;
.super Landroidx/room/RoomDatabase;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation build Landroidx/room/Database;
.end annotation

.annotation build Landroidx/room/TypeConverters;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bendingspoons/spidersense/data/storageManager/internal/CompleteDebugEventDatabase$j;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008!\u0018\u0000 \u00072\u00020\u0001:\u0001\u0008B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/bendingspoons/spidersense/data/storageManager/internal/CompleteDebugEventDatabase;",
        "Landroidx/room/RoomDatabase;",
        "<init>",
        "()V",
        "Li1/w6;",
        "p5",
        "()Li1/w6;",
        "ck",
        "j",
        "spidersense_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final ck:Lcom/bendingspoons/spidersense/data/storageManager/internal/CompleteDebugEventDatabase$j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bendingspoons/spidersense/data/storageManager/internal/CompleteDebugEventDatabase$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bendingspoons/spidersense/data/storageManager/internal/CompleteDebugEventDatabase$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/bendingspoons/spidersense/data/storageManager/internal/CompleteDebugEventDatabase;->ck:Lcom/bendingspoons/spidersense/data/storageManager/internal/CompleteDebugEventDatabase$j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract p5()Li1/w6;
.end method
