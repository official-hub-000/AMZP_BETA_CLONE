.class public final Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl$recordEditor$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/content/SharedPreferences$Editor;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl$recordEditor$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl$recordEditor$2;

    invoke-direct {v0}, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl$recordEditor$2;-><init>()V

    sput-object v0, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl$recordEditor$2;->e:Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl$recordEditor$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;->a:Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    return-object v0
.end method
