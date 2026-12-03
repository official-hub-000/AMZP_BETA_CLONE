.class public final synthetic Lgq/o7q;
.super Ljava/lang/Object;

# interfaces
.implements LwqP/C;


# instance fields
.field public final synthetic J2:Ljava/util/Map;

.field public final synthetic O:LwqP/aC;

.field public final synthetic n:Lgq/M5;

.field public final synthetic nr:[Ljava/lang/String;

.field public final synthetic rl:[I

.field public final synthetic t:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgq/M5;[I[Ljava/lang/String;[Ljava/lang/String;LwqP/aC;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq/o7q;->n:Lgq/M5;

    iput-object p2, p0, Lgq/o7q;->rl:[I

    iput-object p3, p0, Lgq/o7q;->t:[Ljava/lang/String;

    iput-object p4, p0, Lgq/o7q;->nr:[Ljava/lang/String;

    iput-object p5, p0, Lgq/o7q;->O:LwqP/aC;

    iput-object p6, p0, Lgq/o7q;->J2:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Lgq/o7q;->n:Lgq/M5;

    iget-object v1, p0, Lgq/o7q;->rl:[I

    iget-object v2, p0, Lgq/o7q;->t:[Ljava/lang/String;

    iget-object v3, p0, Lgq/o7q;->nr:[Ljava/lang/String;

    iget-object v4, p0, Lgq/o7q;->O:LwqP/aC;

    iget-object v5, p0, Lgq/o7q;->J2:Ljava/util/Map;

    move-object v6, p1

    check-cast v6, Landroid/database/Cursor;

    invoke-static/range {v0 .. v6}, Lgq/M5;->gh(Lgq/M5;[I[Ljava/lang/String;[Ljava/lang/String;LwqP/aC;Ljava/util/Map;Landroid/database/Cursor;)V

    return-void
.end method
