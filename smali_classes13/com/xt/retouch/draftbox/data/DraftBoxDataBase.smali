.class public abstract Lcom/xt/retouch/draftbox/data/DraftBoxDataBase;
.super Landroidx/room/RoomDatabase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/draftbox/data/DraftBoxDataBase$Companion;
    }
.end annotation


# static fields
.field public static final e:Lcom/xt/retouch/draftbox/data/DraftBoxDataBase$Companion;

.field public static f:Lcom/xt/retouch/draftbox/data/DraftBoxDataBase;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/draftbox/data/DraftBoxDataBase$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/draftbox/data/DraftBoxDataBase$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/draftbox/data/DraftBoxDataBase;->e:Lcom/xt/retouch/draftbox/data/DraftBoxDataBase$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract i()Lcom/xt/retouch/draftbox/data/DraftDao;
.end method
