.class public abstract Lcn/everphoto/utils/monitor/AnalyticModule;
.super Lcn/everphoto/utils/monitor/ModuleConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/utils/monitor/AnalyticModule$ShareStoragePage;,
        Lcn/everphoto/utils/monitor/AnalyticModule$SharePublish;,
        Lcn/everphoto/utils/monitor/AnalyticModule$Page;,
        Lcn/everphoto/utils/monitor/AnalyticModule$ShareSpaceMenu;,
        Lcn/everphoto/utils/monitor/AnalyticModule$ShareSpaceList;,
        Lcn/everphoto/utils/monitor/AnalyticModule$DeepLink;,
        Lcn/everphoto/utils/monitor/AnalyticModule$HomePageAlbums;,
        Lcn/everphoto/utils/monitor/AnalyticModule$Trash;,
        Lcn/everphoto/utils/monitor/AnalyticModule$HomePageFeed;,
        Lcn/everphoto/utils/monitor/AnalyticModule$ShareSpaceTab;,
        Lcn/everphoto/utils/monitor/AnalyticModule$HomePageAssistant;,
        Lcn/everphoto/utils/monitor/AnalyticModule$ShareSpaceInvitePage;,
        Lcn/everphoto/utils/monitor/AnalyticModule$ShareSpace;,
        Lcn/everphoto/utils/monitor/AnalyticModule$HomePageStories;,
        Lcn/everphoto/utils/monitor/AnalyticModule$Settings;,
        Lcn/everphoto/utils/monitor/AnalyticModule$ShareSpaceSetting;,
        Lcn/everphoto/utils/monitor/AnalyticModule$StatusBar;,
        Lcn/everphoto/utils/monitor/AnalyticModule$HomePageLib;,
        Lcn/everphoto/utils/monitor/AnalyticModule$Member;,
        Lcn/everphoto/utils/monitor/AnalyticModule$MultiSelector;,
        Lcn/everphoto/utils/monitor/AnalyticModule$SyncSettings;,
        Lcn/everphoto/utils/monitor/AnalyticModule$OtherSettings;,
        Lcn/everphoto/utils/monitor/AnalyticModule$Transmission;,
        Lcn/everphoto/utils/monitor/AnalyticModule$Search;,
        Lcn/everphoto/utils/monitor/AnalyticModule$AccountSecurity;,
        Lcn/everphoto/utils/monitor/AnalyticModule$PhotoFilter;,
        Lcn/everphoto/utils/monitor/AnalyticModule$Moment;,
        Lcn/everphoto/utils/monitor/AnalyticModule$HomePage;,
        Lcn/everphoto/utils/monitor/AnalyticModule$Login;,
        Lcn/everphoto/utils/monitor/AnalyticModule$HomePageNoBackup;,
        Lcn/everphoto/utils/monitor/AnalyticModule$Backup;,
        Lcn/everphoto/utils/monitor/AnalyticModule$ShareGuide;,
        Lcn/everphoto/utils/monitor/AnalyticModule$Preview;
    }
.end annotation


# static fields
.field public static final d:Lcn/everphoto/utils/monitor/ModuleConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/utils/monitor/AnalyticModule$Preview;

    invoke-direct {v0}, Lcn/everphoto/utils/monitor/AnalyticModule$Preview;-><init>()V

    new-instance v0, Lcn/everphoto/utils/monitor/AnalyticModule$ShareGuide;

    invoke-direct {v0}, Lcn/everphoto/utils/monitor/AnalyticModule$ShareGuide;-><init>()V

    new-instance v0, Lcn/everphoto/utils/monitor/AnalyticModule$Backup;

    invoke-direct {v0}, Lcn/everphoto/utils/monitor/AnalyticModule$Backup;-><init>()V

    new-instance v0, Lcn/everphoto/utils/monitor/AnalyticModule$HomePageNoBackup;

    invoke-direct {v0}, Lcn/everphoto/utils/monitor/AnalyticModule$HomePageNoBackup;-><init>()V

    new-instance v0, Lcn/everphoto/utils/monitor/AnalyticModule$Login;

    invoke-direct {v0}, Lcn/everphoto/utils/monitor/AnalyticModule$Login;-><init>()V

    new-instance v0, Lcn/everphoto/utils/monitor/AnalyticModule$HomePage;

    invoke-direct {v0}, Lcn/everphoto/utils/monitor/AnalyticModule$HomePage;-><init>()V

    new-instance v0, Lcn/everphoto/utils/monitor/AnalyticModule$Moment;

    invoke-direct {v0}, Lcn/everphoto/utils/monitor/AnalyticModule$Moment;-><init>()V

    new-instance v0, Lcn/everphoto/utils/monitor/AnalyticModule$PhotoFilter;

    invoke-direct {v0}, Lcn/everphoto/utils/monitor/AnalyticModule$PhotoFilter;-><init>()V

    new-instance v0, Lcn/everphoto/utils/monitor/AnalyticModule$AccountSecurity;

    invoke-direct {v0}, Lcn/everphoto/utils/monitor/AnalyticModule$AccountSecurity;-><init>()V

    new-instance v0, Lcn/everphoto/utils/monitor/AnalyticModule$Search;

    invoke-direct {v0}, Lcn/everphoto/utils/monitor/AnalyticModule$Search;-><init>()V

    new-instance v0, Lcn/everphoto/utils/monitor/AnalyticModule$Transmission;

    invoke-direct {v0}, Lcn/everphoto/utils/monitor/AnalyticModule$Transmission;-><init>()V

    new-instance v0, Lcn/everphoto/utils/monitor/AnalyticModule$OtherSettings;

    invoke-direct {v0}, Lcn/everphoto/utils/monitor/AnalyticModule$OtherSettings;-><init>()V

    new-instance v0, Lcn/everphoto/utils/monitor/AnalyticModule$SyncSettings;

    invoke-direct {v0}, Lcn/everphoto/utils/monitor/AnalyticModule$SyncSettings;-><init>()V

    new-instance v0, Lcn/everphoto/utils/monitor/AnalyticModule$MultiSelector;

    invoke-direct {v0}, Lcn/everphoto/utils/monitor/AnalyticModule$MultiSelector;-><init>()V

    new-instance v0, Lcn/everphoto/utils/monitor/AnalyticModule$Member;

    invoke-direct {v0}, Lcn/everphoto/utils/monitor/AnalyticModule$Member;-><init>()V

    new-instance v0, Lcn/everphoto/utils/monitor/AnalyticModule$HomePageLib;

    invoke-direct {v0}, Lcn/everphoto/utils/monitor/AnalyticModule$HomePageLib;-><init>()V

    new-instance v0, Lcn/everphoto/utils/monitor/AnalyticModule$StatusBar;

    invoke-direct {v0}, Lcn/everphoto/utils/monitor/AnalyticModule$StatusBar;-><init>()V

    new-instance v0, Lcn/everphoto/utils/monitor/AnalyticModule$ShareSpaceSetting;

    invoke-direct {v0}, Lcn/everphoto/utils/monitor/AnalyticModule$ShareSpaceSetting;-><init>()V

    new-instance v0, Lcn/everphoto/utils/monitor/AnalyticModule$Settings;

    invoke-direct {v0}, Lcn/everphoto/utils/monitor/AnalyticModule$Settings;-><init>()V

    new-instance v0, Lcn/everphoto/utils/monitor/AnalyticModule$HomePageStories;

    invoke-direct {v0}, Lcn/everphoto/utils/monitor/AnalyticModule$HomePageStories;-><init>()V

    new-instance v0, Lcn/everphoto/utils/monitor/AnalyticModule$ShareSpace;

    invoke-direct {v0}, Lcn/everphoto/utils/monitor/AnalyticModule$ShareSpace;-><init>()V

    new-instance v0, Lcn/everphoto/utils/monitor/AnalyticModule$ShareSpaceInvitePage;

    invoke-direct {v0}, Lcn/everphoto/utils/monitor/AnalyticModule$ShareSpaceInvitePage;-><init>()V

    new-instance v0, Lcn/everphoto/utils/monitor/AnalyticModule$HomePageAssistant;

    invoke-direct {v0}, Lcn/everphoto/utils/monitor/AnalyticModule$HomePageAssistant;-><init>()V

    new-instance v0, Lcn/everphoto/utils/monitor/AnalyticModule$ShareSpaceTab;

    invoke-direct {v0}, Lcn/everphoto/utils/monitor/AnalyticModule$ShareSpaceTab;-><init>()V

    new-instance v0, Lcn/everphoto/utils/monitor/AnalyticModule$HomePageFeed;

    invoke-direct {v0}, Lcn/everphoto/utils/monitor/AnalyticModule$HomePageFeed;-><init>()V

    new-instance v0, Lcn/everphoto/utils/monitor/AnalyticModule$Trash;

    invoke-direct {v0}, Lcn/everphoto/utils/monitor/AnalyticModule$Trash;-><init>()V

    new-instance v0, Lcn/everphoto/utils/monitor/AnalyticModule$HomePageAlbums;

    invoke-direct {v0}, Lcn/everphoto/utils/monitor/AnalyticModule$HomePageAlbums;-><init>()V

    new-instance v0, Lcn/everphoto/utils/monitor/AnalyticModule$DeepLink;

    invoke-direct {v0}, Lcn/everphoto/utils/monitor/AnalyticModule$DeepLink;-><init>()V

    new-instance v0, Lcn/everphoto/utils/monitor/AnalyticModule$ShareSpaceList;

    invoke-direct {v0}, Lcn/everphoto/utils/monitor/AnalyticModule$ShareSpaceList;-><init>()V

    new-instance v0, Lcn/everphoto/utils/monitor/AnalyticModule$ShareSpaceMenu;

    invoke-direct {v0}, Lcn/everphoto/utils/monitor/AnalyticModule$ShareSpaceMenu;-><init>()V

    new-instance v0, Lcn/everphoto/utils/monitor/AnalyticModule$Page;

    invoke-direct {v0}, Lcn/everphoto/utils/monitor/AnalyticModule$Page;-><init>()V

    new-instance v0, Lcn/everphoto/utils/monitor/AnalyticModule$SharePublish;

    invoke-direct {v0}, Lcn/everphoto/utils/monitor/AnalyticModule$SharePublish;-><init>()V

    sput-object v0, Lcn/everphoto/utils/monitor/AnalyticModule;->d:Lcn/everphoto/utils/monitor/ModuleConfig;

    new-instance v0, Lcn/everphoto/utils/monitor/AnalyticModule$ShareStoragePage;

    invoke-direct {v0}, Lcn/everphoto/utils/monitor/AnalyticModule$ShareStoragePage;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcn/everphoto/utils/monitor/ModuleConfig;-><init>(Ljava/lang/String;Z)V

    return-void
.end method
