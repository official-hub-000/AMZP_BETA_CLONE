package myobfuscated.p961gF;

import com.google.gson.Gson;
import com.picsart.spaces.SpaceEntity;
import com.picsart.studio.common.source.ResourceSourceContainer;
import com.picsart.upload.model.UploadItem$State;
import com.picsart.upload.model.UploadItem$Type;
import java.util.List;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.K20.j;
import myobfuscated.T3.c;
import myobfuscated.p1328lb0.d;
import myobfuscated.p1328lb0.f;
import myobfuscated.p2112wS.a;

/* JADX INFO: loaded from: classes7.dex */
public final class b extends j {
    public final /* synthetic */ int c;

    public /* synthetic */ b(int i) {
        this.c = i;
    }

    public /* synthetic */ b(Object obj, int i) {
        this.c = i;
    }

    @Override // myobfuscated.K20.j
    public final void f(c cVar, Object obj) {
        String str;
        switch (this.c) {
            case 0:
                d dVar = (d) obj;
                myobfuscated.Rk0.j.j(cVar, "statement");
                myobfuscated.Rk0.j.j(dVar, "entity");
                cVar.B(1, dVar.a);
                cVar.B(2, dVar.b);
                return;
            case 1:
                myobfuscated.p1247kS.j jVar = (myobfuscated.p1247kS.j) obj;
                myobfuscated.Rk0.j.j(cVar, "statement");
                myobfuscated.Rk0.j.j(jVar, "entity");
                cVar.B(1, jVar.a);
                cVar.d(2, jVar.b);
                cVar.d(3, jVar.c);
                cVar.B(4, jVar.d);
                cVar.B(5, jVar.e);
                cVar.B(6, jVar.f);
                return;
            case 2:
                f fVar = (f) obj;
                myobfuscated.Rk0.j.j(cVar, "statement");
                myobfuscated.Rk0.j.j(fVar, "entity");
                cVar.d(1, fVar.a);
                ResourceSourceContainer resourceSourceContainer = fVar.b;
                String json = resourceSourceContainer != null ? resourceSourceContainer.toJson() : null;
                if (json == null) {
                    cVar.e(2);
                } else {
                    cVar.B(2, json);
                }
                String str2 = fVar.c;
                if (str2 == null) {
                    cVar.e(3);
                } else {
                    cVar.B(3, str2);
                }
                String str3 = fVar.d;
                if (str3 == null) {
                    cVar.e(4);
                } else {
                    cVar.B(4, str3);
                }
                cVar.d(5, fVar.e);
                String str4 = fVar.f;
                if (str4 == null) {
                    cVar.e(6);
                } else {
                    cVar.B(6, str4);
                }
                cVar.d(7, fVar.g ? 1L : 0L);
                cVar.d(8, fVar.h ? 1L : 0L);
                String str5 = fVar.i;
                if (str5 == null) {
                    cVar.e(9);
                } else {
                    cVar.B(9, str5);
                }
                cVar.B(10, fVar.j);
                String str6 = fVar.k;
                if (str6 == null) {
                    cVar.e(11);
                } else {
                    cVar.B(11, str6);
                }
                String str7 = fVar.l;
                if (str7 == null) {
                    cVar.e(12);
                } else {
                    cVar.B(12, str7);
                }
                String str8 = fVar.m;
                if (str8 == null) {
                    cVar.e(13);
                } else {
                    cVar.B(13, str8);
                }
                String str9 = fVar.n;
                if (str9 == null) {
                    cVar.e(14);
                } else {
                    cVar.B(14, str9);
                }
                String str10 = fVar.o;
                if (str10 == null) {
                    cVar.e(15);
                } else {
                    cVar.B(15, str10);
                }
                String str11 = fVar.p;
                if (str11 == null) {
                    cVar.e(16);
                } else {
                    cVar.B(16, str11);
                }
                String str12 = fVar.q;
                if (str12 == null) {
                    cVar.e(17);
                } else {
                    cVar.B(17, str12);
                }
                cVar.d(18, fVar.r ? 1L : 0L);
                String str13 = fVar.s;
                if (str13 == null) {
                    cVar.e(19);
                } else {
                    cVar.B(19, str13);
                }
                cVar.d(20, fVar.t ? 1L : 0L);
                String str14 = fVar.u;
                if (str14 == null) {
                    cVar.e(21);
                } else {
                    cVar.B(21, str14);
                }
                String str15 = fVar.v;
                if (str15 == null) {
                    cVar.e(22);
                } else {
                    cVar.B(22, str15);
                }
                cVar.d(23, fVar.w);
                cVar.d(24, fVar.x);
                cVar.d(25, fVar.y ? 1L : 0L);
                UploadItem$Type uploadItem$Type = fVar.B;
                if (uploadItem$Type == null) {
                    uploadItem$Type = UploadItem$Type.PHOTO;
                }
                cVar.d(26, uploadItem$Type.ordinal());
                UploadItem$State uploadItem$State = fVar.C;
                if (uploadItem$State == null) {
                    uploadItem$State = UploadItem$State.INITIAL;
                }
                cVar.d(27, uploadItem$State.ordinal());
                String str16 = fVar.D;
                if (str16 == null) {
                    cVar.e(28);
                } else {
                    cVar.B(28, str16);
                }
                cVar.d(29, fVar.E ? 1L : 0L);
                cVar.d(30, fVar.G);
                SpaceEntity spaceEntity = fVar.z;
                if (spaceEntity != null) {
                    cVar.B(31, spaceEntity.a);
                    int i = myobfuscated.p1258kb0.b.a[spaceEntity.b.ordinal()];
                    if (i == 1) {
                        str = "TEXT";
                    } else if (i == 2) {
                        str = "PHOTO";
                    } else {
                        if (i != 3) {
                            throw new NoWhenBranchMatchedException();
                        }
                        str = "TEXT_PHOTO";
                    }
                    cVar.B(32, str);
                    cVar.B(33, spaceEntity.c);
                    cVar.B(34, spaceEntity.d);
                    cVar.B(35, spaceEntity.e);
                    cVar.B(36, spaceEntity.f);
                } else {
                    cVar.e(31);
                    cVar.e(32);
                    cVar.e(33);
                    cVar.e(34);
                    cVar.e(35);
                    cVar.e(36);
                }
                d dVar2 = fVar.A;
                String str17 = dVar2.a;
                if (str17 == null) {
                    cVar.e(37);
                } else {
                    cVar.B(37, str17);
                }
                String str18 = dVar2.b;
                if (str18 == null) {
                    cVar.e(38);
                } else {
                    cVar.B(38, str18);
                }
                String str19 = dVar2.c;
                if (str19 == null) {
                    cVar.e(39);
                } else {
                    cVar.B(39, str19);
                }
                String str20 = dVar2.d;
                if (str20 == null) {
                    cVar.e(40);
                } else {
                    cVar.B(40, str20);
                }
                cVar.d(41, dVar2.e);
                String str21 = dVar2.f;
                if (str21 == null) {
                    cVar.e(42);
                } else {
                    cVar.B(42, str21);
                }
                String str22 = dVar2.g;
                if (str22 == null) {
                    cVar.e(43);
                } else {
                    cVar.B(43, str22);
                }
                String str23 = dVar2.h;
                if (str23 == null) {
                    cVar.e(44);
                } else {
                    cVar.B(44, str23);
                }
                String str24 = dVar2.i;
                if (str24 == null) {
                    cVar.e(45);
                } else {
                    cVar.B(45, str24);
                }
                String str25 = dVar2.j;
                if (str25 == null) {
                    cVar.e(46);
                } else {
                    cVar.B(46, str25);
                }
                String str26 = dVar2.k;
                if (str26 == null) {
                    cVar.e(47);
                } else {
                    cVar.B(47, str26);
                }
                String str27 = dVar2.l;
                if (str27 == null) {
                    cVar.e(48);
                } else {
                    cVar.B(48, str27);
                }
                cVar.d(49, dVar2.m ? 1L : 0L);
                cVar.d(50, dVar2.n ? 1L : 0L);
                cVar.d(51, dVar2.o ? 1L : 0L);
                String str28 = dVar2.p;
                if (str28 == null) {
                    cVar.e(52);
                } else {
                    cVar.B(52, str28);
                }
                cVar.d(53, dVar2.q ? 1L : 0L);
                cVar.d(54, dVar2.r ? 1L : 0L);
                cVar.d(55, dVar2.s ? 1L : 0L);
                String str29 = dVar2.t;
                if (str29 == null) {
                    cVar.e(56);
                } else {
                    cVar.B(56, str29);
                }
                cVar.d(57, dVar2.u);
                cVar.d(58, dVar2.v);
                cVar.d(59, dVar2.w ? 1L : 0L);
                cVar.d(60, dVar2.x ? 1L : 0L);
                myobfuscated.p1328lb0.c cVar2 = fVar.F;
                if (cVar2 == null) {
                    cVar.e(61);
                    cVar.e(62);
                    cVar.e(63);
                    cVar.e(64);
                    cVar.e(65);
                    cVar.e(66);
                    return;
                }
                cVar.d(61, cVar2.a);
                cVar.B(62, cVar2.b);
                cVar.B(63, cVar2.c);
                cVar.d(64, cVar2.d ? 1L : 0L);
                String str30 = cVar2.e;
                if (str30 == null) {
                    cVar.e(65);
                } else {
                    cVar.B(65, str30);
                }
                cVar.B(66, cVar2.f);
                return;
            case 3:
                myobfuscated.p1359lz.b bVar = (myobfuscated.p1359lz.b) obj;
                myobfuscated.Rk0.j.j(cVar, "statement");
                myobfuscated.Rk0.j.j(bVar, "entity");
                cVar.B(1, bVar.a);
                cVar.B(2, bVar.b);
                List list = bVar.c;
                myobfuscated.Rk0.j.j(list, "value");
                String json2 = new Gson().toJson(list);
                myobfuscated.Rk0.j.i(json2, "toJson(...)");
                cVar.B(3, json2);
                Map map = bVar.d;
                String json3 = map != null ? new Gson().toJson(map) : null;
                if (json3 == null) {
                    cVar.e(4);
                    return;
                } else {
                    cVar.B(4, json3);
                    return;
                }
            case 4:
                a aVar = (a) obj;
                myobfuscated.Rk0.j.j(cVar, "statement");
                myobfuscated.Rk0.j.j(aVar, "entity");
                cVar.d(1, aVar.a);
                cVar.B(2, aVar.b);
                cVar.B(3, aVar.c);
                String str31 = aVar.d;
                if (str31 == null) {
                    cVar.e(4);
                } else {
                    cVar.B(4, str31);
                }
                cVar.B(5, aVar.e);
                cVar.d(6, aVar.f ? 1L : 0L);
                cVar.B(7, aVar.g);
                return;
            case 5:
                myobfuscated.p2112wS.b bVar2 = (myobfuscated.p2112wS.b) obj;
                myobfuscated.Rk0.j.j(cVar, "statement");
                myobfuscated.Rk0.j.j(bVar2, "entity");
                cVar.d(1, bVar2.a);
                cVar.B(2, bVar2.b);
                cVar.B(3, bVar2.c);
                return;
            default:
                myobfuscated.p2112wS.d dVar3 = (myobfuscated.p2112wS.d) obj;
                myobfuscated.Rk0.j.j(cVar, "statement");
                myobfuscated.Rk0.j.j(dVar3, "entity");
                cVar.d(1, dVar3.a);
                cVar.B(2, dVar3.b);
                cVar.B(3, dVar3.c);
                cVar.B(4, dVar3.d);
                cVar.d(5, dVar3.e);
                cVar.B(6, dVar3.f);
                String str32 = dVar3.g;
                if (str32 == null) {
                    cVar.e(7);
                } else {
                    cVar.B(7, str32);
                }
                cVar.d(8, dVar3.h ? 1L : 0L);
                return;
        }
    }

    @Override // myobfuscated.K20.j
    public final String l() {
        switch (this.c) {
            case 0:
                return "INSERT OR REPLACE INTO `personalization_group` (`identity`,`group_id`) VALUES (?,?)";
            case 1:
                return "INSERT OR REPLACE INTO `draw_projects` (`name`,`project_size`,`last_modified`,`project_folder_uri`,`parent_folder_uri`,`thumbnail_uri`) VALUES (?,?,?,?,?,?)";
            case 2:
                return "INSERT OR REPLACE INTO `UploadItems` (`id`,`resourceSourceContainer`,`source`,`clientId`,`created`,`keywords`,`isAnimated`,`isPublic`,`aiDisclosure`,`timestamp`,`tags`,`description`,`path`,`projectPath`,`editingDataPath`,`component`,`challengeId`,`showEditHistory`,`historyUuid`,`savedLocalVideo`,`editorSid`,`usedTexts`,`width`,`height`,`isSpaceItem`,`type`,`state`,`url`,`uploadReplayOnly`,`imageId`,`spaceText`,`spaceType`,`parentSpaceID`,`spacePhotoUrl`,`spacePhotoId`,`postID`,`origin`,`subSource`,`sourceAppPackage`,`projectId`,`dailyStickerChallengeId`,`cameraSid`,`messagingSid`,`conversationId`,`messagePacketId`,`stickerUploadSource`,`lastStickerTool`,`shareSid`,`isFteChecked`,`isFromStickerApply`,`isDirect`,`actionSource`,`usedSuggestedTags`,`usedSuggestedUsers`,`isVideo`,`sourceSid`,`totalDrawActions`,`actionsCount`,`autoSave`,`isMultiSelect`,`userId`,`username`,`name`,`isVerified`,`verifiedType`,`photo`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)";
            case 3:
                return "INSERT OR REPLACE INTO `ai_text_generated_data` (`sessionId`,`imageDescription`,`suggestions`,`categories`) VALUES (?,?,?,?)";
            case 4:
                return "INSERT OR ABORT INTO `EffectModel` (`id`,`name`,`key`,`preview_url`,`category`,`is_premium`,`recent_type`) VALUES (nullif(?, 0),?,?,?,?,?,?)";
            case 5:
                return "INSERT OR ABORT INTO `KeywordModel` (`id`,`text`,`recent_type`) VALUES (nullif(?, 0),?,?)";
            default:
                return "INSERT OR ABORT INTO `UserModel` (`id`,`usernama`,`name`,`url`,`user_id`,`recent_type`,`verified_type`,`owner_following`) VALUES (nullif(?, 0),?,?,?,?,?,?,?)";
        }
    }
}
