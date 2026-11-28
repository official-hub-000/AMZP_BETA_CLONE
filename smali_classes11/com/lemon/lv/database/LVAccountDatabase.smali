.class public interface abstract Lcom/lemon/lv/database/LVAccountDatabase;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/database/LVAccountDatabase$Companion;
    }
.end annotation


# static fields
.field public static final d:Lcom/lemon/lv/database/LVAccountDatabase$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/lemon/lv/database/LVAccountDatabase$Companion;->a:Lcom/lemon/lv/database/LVAccountDatabase$Companion;

    sput-object v0, Lcom/lemon/lv/database/LVAccountDatabase;->d:Lcom/lemon/lv/database/LVAccountDatabase$Companion;

    return-void
.end method


# virtual methods
.method public abstract d()Lcom/lemon/lv/database/dao/CountRecordDao;
.end method

.method public abstract e()Lcom/lemon/lv/database/dao/KVRecordDao;
.end method
