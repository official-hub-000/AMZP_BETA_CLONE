.class public abstract Lcom/lemon/lv/database/LVCoCreationDatabase;
.super Landroidx/room/RoomDatabase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/database/LVCoCreationDatabase$Companion;
    }
.end annotation


# static fields
.field public static final e:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/lemon/lv/database/LVCoCreationDatabase;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/database/LVCoCreationDatabase$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVCoCreationDatabase$Companion;-><init>()V

    sget-object v0, Lcom/lemon/lv/database/LVCoCreationDatabase$Companion$instance$2;->e:Lcom/lemon/lv/database/LVCoCreationDatabase$Companion$instance$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/database/LVCoCreationDatabase;->e:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    return-void
.end method
