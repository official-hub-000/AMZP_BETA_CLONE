.class public abstract Lcom/vega/aivideoagent/conversation/AgentMessageDatabase;
.super Landroidx/room/RoomDatabase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aivideoagent/conversation/AgentMessageDatabase$Companion;
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/aivideoagent/conversation/AgentMessageDatabase$Companion;

.field public static volatile f:Lcom/vega/aivideoagent/conversation/AgentMessageDatabase;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aivideoagent/conversation/AgentMessageDatabase$Companion;

    invoke-direct {v0}, Lcom/vega/aivideoagent/conversation/AgentMessageDatabase$Companion;-><init>()V

    sput-object v0, Lcom/vega/aivideoagent/conversation/AgentMessageDatabase;->e:Lcom/vega/aivideoagent/conversation/AgentMessageDatabase$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract i()Lcom/vega/aivideoagent/conversation/AgentMessageDao;
.end method
