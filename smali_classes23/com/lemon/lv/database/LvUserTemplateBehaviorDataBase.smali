.class public abstract Lcom/lemon/lv/database/LvUserTemplateBehaviorDataBase;
.super Landroidx/room/RoomDatabase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/database/LvUserTemplateBehaviorDataBase$Companion;
    }
.end annotation


# static fields
.field public static final e:Lcom/lemon/lv/database/LvUserTemplateBehaviorDataBase$Companion;

.field public static final f:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/lemon/lv/database/LvUserTemplateBehaviorDataBase;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/database/LvUserTemplateBehaviorDataBase$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/database/LvUserTemplateBehaviorDataBase$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/database/LvUserTemplateBehaviorDataBase;->e:Lcom/lemon/lv/database/LvUserTemplateBehaviorDataBase$Companion;

    sget-object v0, Lcom/lemon/lv/database/LvUserTemplateBehaviorDataBase$Companion$instance$2;->e:Lcom/lemon/lv/database/LvUserTemplateBehaviorDataBase$Companion$instance$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/database/LvUserTemplateBehaviorDataBase;->f:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract i()Lcom/lemon/lv/database/dao/UserTemplateBehaviorDao;
.end method
