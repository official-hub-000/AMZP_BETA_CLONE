.class public final Lcom/lemon/editexport/feature/TaskCenter;
.super Lcom/lemon/editexport/feature/BaseTaskCenter;


# instance fields
.field public n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:I

.field public w:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public x:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/lemon/editexport/feature/BaseTaskCenter;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/lemon/editexport/feature/TaskCenter;->n:Ljava/lang/String;

    iput-object v0, p0, Lcom/lemon/editexport/feature/TaskCenter;->o:Ljava/lang/String;

    iput-object v0, p0, Lcom/lemon/editexport/feature/TaskCenter;->p:Ljava/lang/String;

    iput-object v0, p0, Lcom/lemon/editexport/feature/TaskCenter;->q:Ljava/lang/String;

    iput-object v0, p0, Lcom/lemon/editexport/feature/TaskCenter;->r:Ljava/lang/String;

    iput-object v0, p0, Lcom/lemon/editexport/feature/TaskCenter;->s:Ljava/lang/String;

    iput-object v0, p0, Lcom/lemon/editexport/feature/TaskCenter;->t:Ljava/lang/String;

    iput-object v0, p0, Lcom/lemon/editexport/feature/TaskCenter;->u:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lemon/editexport/feature/TaskCenter;->w:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v0, "task_center_enter_from"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    const-string v3, ""

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    iput-object v0, p0, Lcom/lemon/editexport/feature/BaseTaskCenter;->a:Ljava/lang/String;

    if-eqz p1, :cond_2

    const-string v0, "related_topic_title"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v3

    :cond_3
    iput-object v0, p0, Lcom/lemon/editexport/feature/BaseTaskCenter;->b:Ljava/lang/String;

    const-wide/16 v1, 0x0

    if-eqz p1, :cond_4

    const-string v0, "related_topic_id"

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    :cond_4
    iput-wide v1, p0, Lcom/lemon/editexport/feature/BaseTaskCenter;->c:J

    if-eqz p1, :cond_5

    const-string v0, "task_center_task_source"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v3

    :cond_6
    iput-object v0, p0, Lcom/lemon/editexport/feature/BaseTaskCenter;->d:Ljava/lang/String;

    if-eqz p1, :cond_7

    const-string v0, "task_center_position"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v3

    :cond_8
    iput-object v0, p0, Lcom/lemon/editexport/feature/BaseTaskCenter;->e:Ljava/lang/String;

    if-eqz p1, :cond_9

    const-string v0, "task_center_mission_type"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    move-object v0, v3

    :cond_a
    iput-object v0, p0, Lcom/lemon/editexport/feature/BaseTaskCenter;->f:Ljava/lang/String;

    if-eqz p1, :cond_b

    const-string v0, "task_center_task_name"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    move-object v0, v3

    :cond_c
    iput-object v0, p0, Lcom/lemon/editexport/feature/BaseTaskCenter;->g:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p1, :cond_2b

    const-string v0, "is_paid"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, Lcom/lemon/editexport/feature/BaseTaskCenter;->m:Z

    if-eqz p1, :cond_d

    const-string v0, "task_center_task_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    move-object v0, v3

    :cond_e
    iput-object v0, p0, Lcom/lemon/editexport/feature/BaseTaskCenter;->h:Ljava/lang/String;

    if-eqz p1, :cond_f

    const-string v0, "task_center_task_url"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    move-object v0, v3

    :cond_10
    iput-object v0, p0, Lcom/lemon/editexport/feature/BaseTaskCenter;->i:Ljava/lang/String;

    const-string v2, "task_center_status"

    if-eqz p1, :cond_11

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    :cond_11
    move-object v0, v3

    :cond_12
    iput-object v0, p0, Lcom/lemon/editexport/feature/BaseTaskCenter;->j:Ljava/lang/String;

    if-eqz p1, :cond_13

    const-string v0, "task_center_reward_type"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    :cond_13
    move-object v0, v3

    :cond_14
    iput-object v0, p0, Lcom/lemon/editexport/feature/BaseTaskCenter;->k:Ljava/lang/String;

    if-eqz p1, :cond_15

    const-string v0, "task_center_start_stop_time"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    :cond_15
    move-object v0, v3

    :cond_16
    iput-object v0, p0, Lcom/lemon/editexport/feature/BaseTaskCenter;->l:Ljava/lang/String;

    if-eqz p1, :cond_17

    const-string v0, "trend_name"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    :cond_17
    move-object v0, v3

    :cond_18
    iput-object v0, p0, Lcom/lemon/editexport/feature/TaskCenter;->p:Ljava/lang/String;

    if-eqz p1, :cond_19

    const-string v0, "trend_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    :cond_19
    move-object v0, v3

    :cond_1a
    iput-object v0, p0, Lcom/lemon/editexport/feature/TaskCenter;->q:Ljava/lang/String;

    if-eqz p1, :cond_1b

    const-string v0, "trending_tab_name"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c

    :cond_1b
    move-object v0, v3

    :cond_1c
    iput-object v0, p0, Lcom/lemon/editexport/feature/TaskCenter;->r:Ljava/lang/String;

    if-eqz p1, :cond_1d

    const-string v0, "trending_sub_tab_name"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    :cond_1d
    move-object v0, v3

    :cond_1e
    iput-object v0, p0, Lcom/lemon/editexport/feature/TaskCenter;->s:Ljava/lang/String;

    if-eqz p1, :cond_1f

    const-string v0, "trend_source_type"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_20

    :cond_1f
    move-object v0, v3

    :cond_20
    iput-object v0, p0, Lcom/lemon/editexport/feature/TaskCenter;->t:Ljava/lang/String;

    if-eqz p1, :cond_21

    const-string v0, "task_report_extra"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_22

    :cond_21
    move-object v0, v3

    :cond_22
    iput-object v0, p0, Lcom/lemon/editexport/feature/TaskCenter;->u:Ljava/lang/String;

    if-eqz p1, :cond_23

    const-string v0, "task_business_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_24

    :cond_23
    move-object v0, v3

    :cond_24
    iput-object v0, p0, Lcom/lemon/editexport/feature/TaskCenter;->n:Ljava/lang/String;

    if-eqz p1, :cond_25

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_26

    :cond_25
    move-object v0, v3

    :cond_26
    iput-object v0, p0, Lcom/lemon/editexport/feature/BaseTaskCenter;->j:Ljava/lang/String;

    if-eqz p1, :cond_2a

    const-string v0, "task_item_type"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    :goto_1
    iput v0, p0, Lcom/lemon/editexport/feature/TaskCenter;->v:I

    if-eqz p1, :cond_27

    const-string v0, "supply_regions"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_28

    :cond_27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_28
    iput-object v0, p0, Lcom/lemon/editexport/feature/TaskCenter;->w:Ljava/util/ArrayList;

    if-eqz p1, :cond_29

    const-string v0, "is_ai_prompt"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    :cond_29
    iput-boolean v1, p0, Lcom/lemon/editexport/feature/TaskCenter;->x:Z

    return-void

    :cond_2a
    const/4 v0, 0x0

    goto :goto_1

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
